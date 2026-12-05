// Fallback naked assembly for 0x00705710 (sub_705710).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7055D0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705710()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705720
        xor ebp, ebp
        jmp L70573E
        L705720:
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
        L70573E:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jnz L70574A
        xor ebx, ebx
        jmp L705768
        L70574A:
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
        L705768:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jnz L705774
        xor esi, esi
        jmp L705790
        L705774:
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
        L705790:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        push esi
        push ebx
        mov edx, ebp
        call sub_7055D0
        push ebp
        call _free
        push ebx
        call _free
        push esi
        call _free
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
