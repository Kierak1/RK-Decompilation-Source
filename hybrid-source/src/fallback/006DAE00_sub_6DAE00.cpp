// Fallback naked assembly for 0x006DAE00 (sub_6DAE00).
extern "C" void _isdigit();
extern "C" void _toupper();

extern "C" __declspec(naked) void sub_6DAE00()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov dword ptr [esi+78h], eax
        mov dword ptr [esi+7Ch], ecx
        xor eax, eax
        test ebx, ebx
        lea ecx, [esi+88h]
        mov dword ptr [esi+84h], edx
        mov dword ptr [ecx], eax
        push edi
        mov byte ptr [ecx+4], al
        mov dword ptr [esp+8h], 1
        jz L6DAE93
        mov eax, ebx
        lea edx, [eax+1]
        nop
        L6DAE30:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6DAE30
        sub eax, edx
        push ebp
        lea ebp, [eax-1]
        align 16
        L6DAE40:
        movsx edi, bp
        movsx edx, byte ptr [edi+ebx]
        push edx
        call _isdigit
        add esp, 4
        test eax, eax
        jz L6DAE5E
        movsx ax, byte ptr [edi+ebx]
        sub eax, 31h
        jmp L6DAE6E
        L6DAE5E:
        movsx eax, byte ptr [edi+ebx]
        push eax
        call _toupper
        add esp, 4
        sub eax, 41h
        L6DAE6E:
        cmp word ptr [esp+0Ch], ax
        jg L6DAE7C
        lea ecx, [eax+1]
        mov dword ptr [esp+0Ch], ecx
        L6DAE7C:
        cmp bp, 5
        jnb L6DAE89
        mov byte ptr [edi+esi+88h], al
        L6DAE89:
        mov dx, bp
        dec ebp
        test dx, dx
        jnz L6DAE40
        pop ebp
        L6DAE93:
        mov ecx, dword ptr [esi+84h]
        test ecx, ecx
        jz L6DAEAB
        movsx eax, word ptr [ecx+8]
        movsx edi, word ptr [esp+8h]
        cdq
        idiv edi
        jmp L6DAEAD
        L6DAEAB:
        xor eax, eax
        L6DAEAD:
        test ecx, ecx
        mov word ptr [esi+94h], ax
        pop edi
        jz L6DAECC
        movsx edx, word ptr [esp+0Ch]
        mov eax, dword ptr [ecx]
        push edx
        movsx edx, word ptr [esp+0Ch]
        push edx
        call dword ptr [eax+14h]
        jmp L6DAECF
        L6DAECC:
        or eax, 0FFFFFFFFh
        L6DAECF:
        push 0
        push 0
        lea ecx, [esi+10h]
        mov dword ptr [esi+90h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        xor eax, eax
        ret 0Ch
    }
}
