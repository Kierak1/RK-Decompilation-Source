// Fallback naked assembly for 0x007039B0 (sub_7039B0).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_7039B0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov dword ptr [esi+0Ch], eax
        mov edi, dword ptr [ebx]
        test edi, edi
        jz L7039D6
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jnz L7039DC
        pop edi
        pop esi
        pop ebx
        ret
        L7039D6:
        mov dword ptr [esi], 0
        L7039DC:
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L703A00
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L703A07
        mov ecx, dword ptr [esi]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L703A00:
        mov dword ptr [esi+4], 0
        L703A07:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L703A34
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L703A3B
        mov edx, dword ptr [esi]
        push edx
        call _free
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L703A34:
        mov dword ptr [esi+8], 0
        L703A3B:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
