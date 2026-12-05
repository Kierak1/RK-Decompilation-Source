// Fallback naked assembly for 0x005DF460 (sub_5DF460).
extern "C" float flt_7B163C;
extern "C" float flt_7E4260;
extern "C" float flt_7E4270;
extern "C" float flt_7E4274;
extern "C" float flt_7E4278;

extern "C" __declspec(naked) void sub_5DF460()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        push edi
        inc ecx
        mov esi, 100h
        align 16
        L5DF470:
        movzx edi, byte ptr [ecx-1]
        mov dl, byte ptr [ecx]
        mov al, byte ptr [ecx+1]
        mov dword ptr [esp+18h], edi
        movzx edx, dl
        fild dword ptr [esp+18h]
        mov dword ptr [esp+18h], edx
        movzx eax, al
        fild dword ptr [esp+18h]
        mov dword ptr [esp+18h], eax
        fstp dword ptr [esp+14h]
        fild dword ptr [esp+18h]
        fst dword ptr [esp+18h]
        fmul dword ptr flt_7E4274
        fld dword ptr [esp+14h]
        fmul dword ptr flt_7E4270
        faddp st(1), st
        fld st(1)
        fmul dword ptr flt_7E4278
        faddp st(1), st
        fst dword ptr [esp+10h]
        fcomp dword ptr flt_7E4260
        fnstsw ax
        test ah, 41h
        jnz L5DF5B8
        fsub dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fsub dword ptr [esp+10h]
        fld dword ptr [esp+18h]
        fsub dword ptr [esp+10h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fld st(3)
        fmul st, st(4)
        faddp st(1), st
        fsqrt
        fstp st(3)
        fstp st
        fstp st
        fcomp dword ptr flt_7B163C
        fnstsw ax
        test ah, 5
        jp L5DF5BA
        mov al, byte ptr [ecx+1]
        mov dl, byte ptr [ecx-1]
        mov bl, byte ptr [ecx]
        movzx eax, al
        imul eax, 154h
        mov byte ptr [esp+0Fh], dl
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF539
        mov byte ptr [esp+0Dh], 0
        jmp L5DF549
        L5DF539:
        cmp eax, 0FFh
        mov byte ptr [esp+0Dh], 0FFh
        jg L5DF549
        mov byte ptr [esp+0Dh], al
        L5DF549:
        movzx eax, bl
        imul eax, 12Ch
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF569
        mov byte ptr [esp+0Eh], 0
        jmp L5DF579
        L5DF569:
        cmp eax, 0FFh
        mov byte ptr [esp+0Eh], 0FFh
        jg L5DF579
        mov byte ptr [esp+0Eh], al
        L5DF579:
        movzx eax, byte ptr [esp+0Fh]
        imul eax, 8Ch
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF598
        xor al, al
        jmp L5DF5A1
        L5DF598:
        cmp eax, 0FFh
        jle L5DF5A1
        or al, 0FFh
        L5DF5A1:
        xor edx, edx
        mov dh, byte ptr [esp+0Dh]
        movzx eax, al
        mov dl, byte ptr [esp+0Eh]
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-1], edx
        jmp L5DF5BA
        L5DF5B8:
        fstp st
        L5DF5BA:
        add ecx, 4
        dec esi
        jnz L5DF470
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret
    }
}
