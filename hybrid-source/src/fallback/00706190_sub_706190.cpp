// Fallback naked assembly for 0x00706190 (sub_706190).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_703820();
extern "C" void sub_70C320();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_706190()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jnz L70619E
        xor esi, esi
        jmp L7061BA
        L70619E:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L7061BA:
        mov edi, dword ptr [esp+18h]
        push ebx
        lea eax, [esp+14h]
        push eax
        mov ebx, esi
        mov eax, edi
        call sub_70C320
        add esp, 4
        test eax, eax
        pop ebx
        jz L7061E8
        mov ecx, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, edi
        call sub_703820
        add esp, 4
        L7061E8:
        push esi
        call _free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
