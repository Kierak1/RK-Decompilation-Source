// Fallback naked assembly for 0x0049C620 (sub_49C620).
extern "C" double dbl_7C05B0;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E4298;
extern "C" double dbl_7E42A0;
extern "C" double dbl_7E42A8;

extern "C" __declspec(naked) void sub_49C620()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        test ecx, ecx
        jnz L49C63E
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jle L49C637
        fld qword ptr dbl_7E4290
        ret
        L49C637:
        fld qword ptr dbl_7C05B0
        ret
        L49C63E:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jnz L49C658
        test ecx, ecx
        jle L49C651
        fld qword ptr dbl_7E42A8
        ret
        L49C651:
        fld qword ptr dbl_7E42A0
        ret
        L49C658:
        test ecx, ecx
        fild dword ptr [esp+8h]
        fidiv dword ptr [esp+4h]
        jle L49C67A
        test eax, eax
        jle L49C66D
        fld1
        fpatan
        ret
        L49C66D:
        fchs
        fld1
        fpatan
        fsubr qword ptr dbl_7C05B0
        ret
        L49C67A:
        test eax, eax
        jle L49C68B
        fchs
        fld1
        fpatan
        fsubr qword ptr dbl_7E4298
        ret
        L49C68B:
        fld1
        fpatan
        fadd qword ptr dbl_7C05B0
        ret
    }
}
