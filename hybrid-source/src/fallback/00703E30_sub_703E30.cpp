// Fallback naked assembly for 0x00703E30 (sub_703E30).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703E30()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov dword ptr [esi], eax
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L703E56
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L703E5D
        pop edi
        pop esi
        pop ebx
        ret
        L703E56:
        mov dword ptr [esi+4], 0
        L703E5D:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L703E82
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L703E89
        mov ecx, dword ptr [esi+4]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L703E82:
        mov dword ptr [esi+8], 0
        L703E89:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
