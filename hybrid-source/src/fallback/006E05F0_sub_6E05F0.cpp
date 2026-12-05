// Fallback naked assembly for 0x006E05F0 (sub_6E05F0).
extern "C" __declspec(naked) void sub_6E05F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jnz L6E05FF
        xor eax, eax
        pop esi
        ret 8
        L6E05FF:
        mov eax, dword ptr [esi+4]
        test eax, eax
        push edi
        jz L6E0629
        test byte ptr [esi+0Ch], 2
        jnz L6E0629
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jz L6E0621
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0B8h]
        mov word ptr [edi], ax
        L6E0621:
        mov eax, dword ptr [esi+4]
        pop edi
        pop esi
        ret 8
        L6E0629:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6E064C
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jz L6E067D
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0B8h]
        mov word ptr [edi], ax
        mov eax, dword ptr [esi+8]
        pop edi
        pop esi
        ret 8
        L6E064C:
        mov esi, dword ptr [esi]
        test esi, esi
        jz L6E065F
        L6E0652:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L6E0666
        mov esi, dword ptr [esi]
        test esi, esi
        jnz L6E0652
        L6E065F:
        pop edi
        xor eax, eax
        pop esi
        ret 8
        L6E0666:
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jz L6E067D
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0B8h]
        mov word ptr [edi], ax
        L6E067D:
        mov eax, dword ptr [esi+8]
        pop edi
        pop esi
        ret 8
    }
}
