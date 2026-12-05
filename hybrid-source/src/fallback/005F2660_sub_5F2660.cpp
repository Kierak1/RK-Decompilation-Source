// Fallback naked assembly for 0x005F2660 (sub_5F2660).
extern "C" void __ftol2();
extern "C" void _rand();
extern "C" float flt_7E424C;
extern "C" float flt_7E42C4;
extern "C" void sub_5F9AB0();
extern "C" void sub_5F9AF0();

extern "C" __declspec(naked) void sub_5F2660()
{
    __asm
    {
        sub esp, 94h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0A0h]
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+0B0h]
        mov dword ptr [esp+74h], ecx
        lea edx, [esi+50h]
        mov dword ptr [esp+88h], edx
        lea ecx, [esi+2Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        or eax, 0FFFFFFFFh
        push edi
        mov byte ptr [esp+18h], 1
        mov dword ptr [esp+90h], eax
        mov dword ptr [esp+7Ch], esi
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+58h], 0
        mov dword ptr [esp+54h], 0
        mov dword ptr [esp+50h], 0
        call _rand
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fmul dword ptr flt_7E42C4
        fld dword ptr [esi+0A0h]
        fsub dword ptr [esi+9Ch]
        fmulp st(1), st
        fadd dword ptr [esi+9Ch]
        fstp dword ptr [esp+98h]
        fld dword ptr [ebp+1Ch]
        call __ftol2
        mov ecx, dword ptr [esi+84h]
        cmp ecx, eax
        jnb L5F271C
        sub ecx, dword ptr [esi+48h]
        mov dword ptr [esp+10h], ecx
        fild dword ptr [esp+10h]
        test ecx, ecx
        jmp L5F272D
        L5F271C:
        mov ecx, dword ptr [esi+48h]
        mov edx, eax
        sub edx, ecx
        mov dword ptr [esp+10h], edx
        fild dword ptr [esp+10h]
        test edx, edx
        L5F272D:
        jge L5F2735
        fadd dword ptr flt_7E424C
        L5F2735:
        mov ecx, dword ptr [esi+28h]
        fld st
        dec ecx
        fmul dword ptr [esi+78h]
        fadd dword ptr [esi+6Ch]
        fstp dword ptr [esp+9Ch]
        fmul dword ptr [esi+80h]
        fadd dword ptr [esi+74h]
        fstp dword ptr [esp+0A0h]
        jz L5F27A3
        dec ecx
        jz L5F278C
        dec ecx
        jnz L5F27AE
        mov esi, dword ptr [esi+20h]
        call _rand
        mov ecx, eax
        imul ecx, esi
        imul ecx, esi
        mov eax, 80010003h
        imul ecx
        add edx, ecx
        sar edx, 0Eh
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+94h], eax
        jmp L5F27AE
        L5F278C:
        mov esi, dword ptr [esi+20h]
        mov ecx, esi
        imul ecx, esi
        imul ecx, 32h
        cdq
        idiv ecx
        mov dword ptr [esp+94h], edx
        jmp L5F27AE
        L5F27A3:
        mov dword ptr [esp+94h], 0
        L5F27AE:
        mov esi, dword ptr [ebp+5Ch]
        mov eax, dword ptr [esi+4]
        lea ebx, [ebp+58h]
        lea edx, [esp+14h]
        push edx
        push eax
        push esi
        call sub_5F9AB0
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_5F9AF0
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [ebp+5Ch]
        mov eax, dword ptr [edx+4]
        pop edi
        pop esi
        pop ebp
        add eax, 8
        pop ebx
        add esp, 94h
        ret 4
    }
}
