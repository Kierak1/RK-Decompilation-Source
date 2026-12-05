// Fallback naked assembly for 0x006E19B0 (sub_6E19B0).
extern "C" void sub_69EF50();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E19B0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_69EF50
        movsx ecx, word ptr [esi+9Eh]
        xor eax, eax
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        mov edi, dword ptr [esi+5Ch]
        inc eax
        movsx eax, ax
        dec eax
        cdq
        idiv ecx
        inc eax
        test edi, edi
        mov dword ptr [esi+0A8h], eax
        jz L6E1A10
        L6E19F1:
        push edi
        mov ecx, esi
        call sub_6E0880
        cmp ax, word ptr [esi+0ACh]
        jle L6E1A09
        mov word ptr [esi+0ACh], ax
        L6E1A09:
        mov edi, dword ptr [edi+8]
        test edi, edi
        jnz L6E19F1
        L6E1A10:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        pop edi
        pop esi
        ret 0Ch
    }
}
