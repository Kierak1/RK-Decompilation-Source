// Fallback naked assembly for 0x006E85F0 (sub_6E85F0).
extern "C" int jpt_6E85FA;
extern "C" int off_80A85C;
extern "C" int off_80DBD4;
extern "C" int off_80DBD8;
extern "C" int off_80DBDC;
extern "C" int off_80DBE0;
extern "C" int off_80DBE4;
extern "C" int off_80DBE8;
extern "C" int off_80DBEC;
extern "C" int off_80DBF0;
extern "C" int off_80DBF4;
extern "C" int off_80DBF8;
extern "C" int off_80DBFC;
extern "C" int off_80DC00;
extern "C" int off_80DC04;
extern "C" int off_80DC08;
extern "C" int off_80DC0C;
extern "C" int off_80DC10;
extern "C" int off_80DC14;
extern "C" int off_80DC18;
extern "C" int off_80DC1C;
extern "C" int off_80DC20;
extern "C" int off_80DC24;

extern "C" __declspec(naked) void sub_6E85F0()
{
    __asm
    {
        dec eax
        cmp eax, 15h
        ja L6E8685
        jmp dword ptr jpt_6E85FA[eax*4]
        mov eax, dword ptr off_80A85C
        ret
        mov eax, dword ptr off_80DBD4
        ret
        mov eax, dword ptr off_80DBD8
        ret
        mov eax, dword ptr off_80DBDC
        ret
        mov eax, dword ptr off_80DBE0
        ret
        mov eax, dword ptr off_80DBE4
        ret
        mov eax, dword ptr off_80DBE8
        ret
        mov eax, dword ptr off_80DBEC
        ret
        mov eax, dword ptr off_80DBF0
        ret
        mov eax, dword ptr off_80DBF4
        ret
        mov eax, dword ptr off_80DBF8
        ret
        mov eax, dword ptr off_80DBFC
        ret
        mov eax, dword ptr off_80DC00
        ret
        mov eax, dword ptr off_80DC04
        ret
        mov eax, dword ptr off_80DC08
        ret
        mov eax, dword ptr off_80DC0C
        ret
        mov eax, dword ptr off_80DC10
        ret
        mov eax, dword ptr off_80DC14
        ret
        mov eax, dword ptr off_80DC18
        ret
        mov eax, dword ptr off_80DC1C
        ret
        mov eax, dword ptr off_80DC20
        ret
        mov eax, dword ptr off_80DC24
        ret
        L6E8685:
        xor eax, eax
        ret
    }
}
