// Fallback naked assembly for 0x005C9A40 (sub_5C9A40).
extern "C" void __ftol2();
extern "C" float flt_7B1644;
extern "C" float flt_7E4244;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_5C9A40()
{
    __asm
    {
        sub esp, 8
        fld dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        call __ftol2
        test ax, ax
        mov dword ptr [esp+0Ch], eax
        jz L5C9A6A
        movsx ecx, word ptr [esp+18h]
        movsx eax, ax
        imul eax, ecx
        add esi, eax
        L5C9A6A:
        fld dword ptr [esp+20h]
        call __ftol2
        mov edx, dword ptr [esp+0Ch]
        mov ecx, eax
        cmp dx, cx
        mov dword ptr [esp+8h], ecx
        jnz L5C9AD1
        movzx edx, byte ptr [esi+2]
        fld dword ptr [esp+20h]
        fsub dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fstp dword ptr [ebp+0]
        movzx eax, byte ptr [esi+1]
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fstp dword ptr [ebx]
        mov ecx, dword ptr [esi]
        and ecx, 0FFh
        test ecx, ecx
        mov dword ptr [esp+1Ch], ecx
        fild dword ptr [esp+1Ch]
        jge L5C9AC5
        fadd dword ptr flt_7E424C
        L5C9AC5:
        fmul st, st(1)
        pop esi
        pop ebp
        fstp dword ptr [edi]
        fstp st
        add esp, 8
        ret
        L5C9AD1:
        movsx eax, dx
        mov dword ptr [esp+0Ch], eax
        fild dword ptr [esp+0Ch]
        fsubr dword ptr [esp+1Ch]
        fcom dword ptr flt_7B1644
        fnstsw ax
        test ah, 5
        jp L5C9B02
        mov dword ptr [edi], 0
        mov dword ptr [ebx], 0
        mov dword ptr [ebp+0], 0
        jmp L5C9B4E
        L5C9B02:
        movzx eax, byte ptr [esi+2]
        fsubr dword ptr flt_7E4244
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fstp dword ptr [ebp+0]
        movzx eax, byte ptr [esi+1]
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fstp dword ptr [ebx]
        mov eax, dword ptr [esi]
        and eax, 0FFh
        test eax, eax
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        jge L5C9B42
        fadd dword ptr flt_7E424C
        L5C9B42:
        movsx eax, word ptr [esp+18h]
        fmul st, st(1)
        inc edx
        add esi, eax
        fstp dword ptr [edi]
        L5C9B4E:
        cmp dx, cx
        fstp st
        jge L5C9BAC
        mov eax, dword ptr [esp+8h]
        movsx ecx, word ptr [esp+18h]
        sub eax, edx
        movzx eax, ax
        L5C9B63:
        movzx edx, byte ptr [esi+2]
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        fadd dword ptr [ebp+0]
        fstp dword ptr [ebp+0]
        movzx edx, byte ptr [esi+1]
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        fadd dword ptr [ebx]
        fstp dword ptr [ebx]
        mov edx, dword ptr [esi]
        and edx, 0FFh
        test edx, edx
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        jge L5C9B9F
        fadd dword ptr flt_7E424C
        L5C9B9F:
        fadd dword ptr [edi]
        add esi, ecx
        dec eax
        fstp dword ptr [edi]
        jnz L5C9B63
        mov ecx, dword ptr [esp+8h]
        L5C9BAC:
        movsx eax, cx
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        fsubr dword ptr [esp+20h]
        fcom dword ptr flt_7B1644
        fnstsw ax
        test ah, 41h
        jnz L5C9C0D
        movzx ecx, byte ptr [esi+2]
        mov dword ptr [esp+1Ch], ecx
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fadd dword ptr [ebp+0]
        fstp dword ptr [ebp+0]
        movzx edx, byte ptr [esi+1]
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        fmul st, st(1)
        fadd dword ptr [ebx]
        fstp dword ptr [ebx]
        mov eax, dword ptr [esi]
        and eax, 0FFh
        test eax, eax
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        jge L5C9C07
        fadd dword ptr flt_7E424C
        L5C9C07:
        fmul st, st(1)
        fadd dword ptr [edi]
        fstp dword ptr [edi]
        L5C9C0D:
        pop esi
        fstp st
        pop ebp
        add esp, 8
        ret
    }
}
