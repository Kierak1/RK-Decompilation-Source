// Fallback naked assembly for 0x0070A0B0 (sub_70A0B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_709FA0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_70A0B0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jnz L70A0C0
        xor ebp, ebp
        jmp L70A0DE
        L70A0C0:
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
        mov ebp, esi
        L70A0DE:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jnz L70A0EA
        xor ebx, ebx
        jmp L70A108
        L70A0EA:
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
        L70A108:
        mov edi, dword ptr [esp+24h]
        test edi, edi
        jz L70A12E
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
        mov edi, esi
        L70A12E:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+28h]
        push ebx
        push ebp
        push eax
        call sub_709FA0
        push ebp
        call _free
        push ebx
        call _free
        push edi
        call _free
        add esp, 18h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
