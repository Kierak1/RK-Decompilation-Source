// Fallback naked assembly for 0x00705820 (sub_705820).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7057C0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705820()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705830
        xor ebx, ebx
        jmp L70584E
        L705830:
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
        L70584E:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jnz L70585A
        xor ebp, ebp
        jmp L705878
        L70585A:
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
        L705878:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jz L70589E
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
        L70589E:
        mov esi, dword ptr [esp+24h]
        push edi
        push ebp
        call sub_7057C0
        push ebx
        call _free
        push ebp
        call _free
        push edi
        call _free
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
