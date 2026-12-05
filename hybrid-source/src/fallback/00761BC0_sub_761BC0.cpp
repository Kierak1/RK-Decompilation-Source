// Fallback naked assembly for 0x00761BC0 (sub_761BC0).
extern "C" void _calloc();
extern "C" void _free();
extern "C" double dbl_7E42B0;
extern "C" float flt_7B1664;
extern "C" float flt_7B1710;
extern "C" float flt_7B1714;

extern "C" __declspec(naked) void sub_761BC0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+10h]
        push 4
        push esi
        call _calloc
        mov ecx, dword ptr [esp+14h]
        add esp, 8
        test ecx, ecx
        mov dword ptr [esp+4h], eax
        jz L761BEB
        push eax
        call _free
        add esp, 4
        xor eax, eax
        pop esi
        pop ecx
        ret
        L761BEB:
        mov eax, esi
        cdq
        and edx, 3
        add eax, edx
        mov ecx, eax
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        push ebp
        mov ebp, dword ptr [esp+20h]
        sar ecx, 2
        push edi
        mov edi, ecx
        sub edi, eax
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        sub esi, eax
        xor eax, eax
        sub esi, ecx
        test ebx, ebx
        mov dword ptr [esp+1Ch], eax
        jle L761C67
        mov edx, dword ptr [esp+10h]
        fild dword ptr [esp+20h]
        lea ecx, [edx+edi*4]
        L761C2E:
        fild dword ptr [esp+1Ch]
        inc eax
        add ecx, 4
        cmp eax, ebx
        fadd dword ptr flt_7B1664
        mov dword ptr [esp+1Ch], eax
        fdiv st, st(1)
        fmul dword ptr flt_7B1714
        fmul qword ptr dbl_7E42B0
        fsin
        fld st
        fmulp st(1), st
        fmul dword ptr flt_7B1710
        fsin
        fstp dword ptr [ecx-4]
        jl L761C2E
        fstp st
        jmp L761C6B
        L761C67:
        mov edx, dword ptr [esp+10h]
        L761C6B:
        lea eax, [edi+ebx]
        cmp eax, esi
        jge L761C80
        mov ecx, esi
        lea edi, [edx+eax*4]
        sub ecx, eax
        mov eax, 3F800000h
        rep stosd
        L761C80:
        test ebp, ebp
        jle L761CCB
        fild dword ptr [esp+24h]
        mov dword ptr [esp+20h], ebp
        lea eax, [edx+esi*4]
        mov ecx, ebp
        L761C91:
        fild dword ptr [esp+20h]
        mov edi, dword ptr [esp+20h]
        add eax, 4
        dec edi
        dec ecx
        fsub dword ptr flt_7B1664
        mov dword ptr [esp+20h], edi
        fdiv st, st(1)
        fmul dword ptr flt_7B1714
        fmul qword ptr dbl_7E42B0
        fsin
        fld st
        fmulp st(1), st
        fmul dword ptr flt_7B1710
        fsin
        fstp dword ptr [eax-4]
        jnz L761C91
        fstp st
        L761CCB:
        pop edi
        pop ebp
        pop ebx
        mov eax, edx
        pop esi
        pop ecx
        ret
    }
}
