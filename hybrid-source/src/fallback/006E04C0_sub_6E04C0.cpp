// Fallback naked assembly for 0x006E04C0 (sub_6E04C0).
extern "C" __declspec(naked) void sub_6E04C0()
{
    __asm
    {
        push ebp
        mov bp, word ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0B4h]
        sub bp, word ptr [esi+70h]
        test ecx, ecx
        jz L6E0593
        cmp bp, word ptr [esi+10h]
        jl L6E0593
        cmp bp, word ptr [esi+14h]
        jg L6E0593
        mov ax, word ptr [esp+10h]
        cmp ax, word ptr [esi+12h]
        jl L6E0593
        cmp ax, word ptr [esi+16h]
        jg L6E0593
        mov dx, word ptr [esi+0B8h]
        movsx eax, ax
        mov word ptr [esp+0Ch], dx
        movsx edx, word ptr [esi+12h]
        sub eax, edx
        push edi
        movsx edi, word ptr [esi+9Eh]
        cdq
        idiv edi
        mov edi, eax
        xor eax, eax
        test edx, edx
        setnz al
        add edi, eax
        L6E0533:
        movsx edx, di
        dec edx
        jz L6E0558
        mov eax, dword ptr [esi]
        lea edx, [esp+10h]
        push edx
        push ecx
        mov ecx, esi
        call dword ptr [eax+0A0h]
        mov ecx, eax
        dec edi
        test ecx, ecx
        jnz L6E0533
        L6E0550:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 8
        L6E0558:
        test ecx, ecx
        jz L6E0550
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E056B
        mov eax, dword ptr [eax+64h]
        jmp L6E056D
        L6E056B:
        xor eax, eax
        L6E056D:
        movsx edx, word ptr [esi+0A0h]
        movsx edi, word ptr [esp+10h]
        imul edx, edi
        sub edx, eax
        movsx eax, word ptr [esi+10h]
        add edx, eax
        movsx eax, bp
        cmp eax, edx
        jl L6E0550
        pop edi
        pop esi
        mov eax, ecx
        pop ebp
        ret 8
        L6E0593:
        pop esi
        xor eax, eax
        pop ebp
        ret 8
    }
}
