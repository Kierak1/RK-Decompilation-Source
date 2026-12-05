// Fallback naked assembly for 0x007038D0 (sub_7038D0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_7038D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [ebp+0]
        test esi, esi
        push edi
        jnz L7038E6
        xor ebx, ebx
        jmp L703905
        L7038E6:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov ebx, edi
        L703905:
        mov edi, dword ptr [ebp+4]
        test edi, edi
        jnz L703910
        xor esi, esi
        jmp L70392D
        L703910:
        mov ecx, edi
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L70392D:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ebp+8]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push esi
        push ebx
        push ecx
        call dword ptr [eax+8]
        push ebx
        call _free
        push esi
        call _free
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
