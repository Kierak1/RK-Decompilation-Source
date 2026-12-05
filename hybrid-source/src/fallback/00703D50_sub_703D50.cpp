// Fallback naked assembly for 0x00703D50 (sub_703D50).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703D50()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [ebp+4]
        test esi, esi
        push edi
        jnz L703D66
        xor ebx, ebx
        jmp L703D85
        L703D66:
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
        L703D85:
        mov edi, dword ptr [ebp+8]
        test edi, edi
        jnz L703D90
        xor esi, esi
        jmp L703DAD
        L703D90:
        mov ecx, edi
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L703DAD:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push esi
        push ebx
        push edx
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
