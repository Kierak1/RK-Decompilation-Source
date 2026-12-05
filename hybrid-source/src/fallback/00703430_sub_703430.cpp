// Fallback naked assembly for 0x00703430 (sub_703430).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703430()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [ebx+0Ch]
        push edi
        mov dword ptr [esi+0Ch], ecx
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L70345C
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L703463
        pop edi
        pop esi
        pop ebx
        ret
        L70345C:
        mov dword ptr [esi+4], 0
        L703463:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L703488
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L70348F
        mov edx, dword ptr [esi+4]
        push edx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L703488:
        mov dword ptr [esi+8], 0
        L70348F:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
