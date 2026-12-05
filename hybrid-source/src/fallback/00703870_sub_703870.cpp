// Fallback naked assembly for 0x00703870 (sub_703870).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703870()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx+8]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov dword ptr [esi+8], eax
        mov edi, dword ptr [ebx]
        test edi, edi
        jz L703896
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jnz L70389C
        pop edi
        pop esi
        pop ebx
        ret
        L703896:
        mov dword ptr [esi], 0
        L70389C:
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L7038C0
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L7038C7
        mov ecx, dword ptr [esi]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L7038C0:
        mov dword ptr [esi+4], 0
        L7038C7:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
