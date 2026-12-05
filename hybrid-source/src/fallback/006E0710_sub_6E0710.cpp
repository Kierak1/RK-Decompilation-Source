// Fallback naked assembly for 0x006E0710 (sub_6E0710).
extern "C" __declspec(naked) void sub_6E0710()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+5Ch]
        test edi, edi
        jnz L6E0723
        pop edi
        xor ax, ax
        pop esi
        pop ecx
        ret
        L6E0723:
        mov word ptr [esi+0ACh], 0
        mov dword ptr [esp+8h], 1
        L6E0734:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+9Ch]
        xor ecx, ecx
        mov cx, word ptr [esi+0A0h]
        imul cx, word ptr [esp+8h]
        add eax, ecx
        cmp word ptr [esi+0ACh], ax
        jge L6E0760
        mov word ptr [esi+0ACh], ax
        L6E0760:
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+0A0h]
        mov edi, eax
        test edi, edi
        jnz L6E0734
        mov ax, word ptr [esi+0ACh]
        pop edi
        pop esi
        pop ecx
        ret
    }
}
