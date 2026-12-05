// Fallback naked assembly for 0x007060F0 (sub_7060F0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_70B700();
extern "C" void sub_70C320();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7060F0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jnz L7060FF
        xor ebx, ebx
        jmp L70611D
        L7060FF:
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
        mov ebx, esi
        L70611D:
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L706129
        xor esi, esi
        jmp L706145
        L706129:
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
        L706145:
        mov edi, dword ptr [esp+20h]
        lea eax, [esp+14h]
        push eax
        mov eax, edi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L706170
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push ecx
        push esi
        mov ecx, edi
        call sub_70B700
        add esp, 8
        L706170:
        push ebx
        call _free
        push esi
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebx
        ret
    }
}
