// verify: 0x006CA0E0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_6B4E90();
extern "C" int dword_7DCD50;
extern "C" int off_80A85C;
extern "C" int off_80D7EC;
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6CA0E0()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        mov     esi, [esp+10h+0x4]
        _emit 08Bh
        _emit 006h
        _emit 06Ah
        _emit 000h
        _emit 08Bh
        _emit 0D9h
        _emit 06Ah
        _emit 004h
        lea     ecx, [esp+18h-0x8]
        _emit 051h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6CA1E0
        _emit 057h
        _emit 0BFh
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6CA110:
        mov     cl, [esp+eax+14h-0x8]
        mov     dl, byte ptr dword_7DCD50[eax]
        _emit 04Fh
        _emit 03Ah
        _emit 0CAh
        jb      L_6CA1B5
        ja      L_6CA1B5
        _emit 040h
        _emit 085h
        _emit 0FFh
        jnz     L_6CA110
        _emit 08Bh
        _emit 083h
        _emit 038h
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C0h
        jz      L_6CA141
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6CA141:
        _emit 06Ah
        _emit 000h
        _emit 068h
        _emit 032h
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 043h
        _emit 004h
        _emit 0C7h
        _emit 083h
        _emit 038h
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 016h
        _emit 050h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6CA1DF
        _emit 08Bh
        _emit 016h
        _emit 050h
        _emit 068h
        _emit 000h
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 083h
        _emit 03Ch
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6CA1DF
        _emit 08Bh
        _emit 016h
        _emit 050h
        _emit 06Ah
        _emit 004h
        _emit 08Dh
        _emit 0BBh
        _emit 03Ch
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 057h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6CA1DF
        call    sub_6B4E90
        _emit 08Bh
        _emit 00Fh
        _emit 08Bh
        _emit 010h
        _emit 051h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 004h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 083h
        _emit 038h
        _emit 002h
        _emit 000h
        _emit 000h
        jnz     L_6CA1C3
        mov     eax, off_80A85C
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6CA1B5:
        mov     eax, off_80D7EC
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6CA1C3:
        _emit 08Bh
        _emit 00Fh
        _emit 08Bh
        _emit 016h
        _emit 06Ah
        _emit 000h
        _emit 051h
        _emit 050h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6CA1DF
        _emit 08Bh
        _emit 08Bh
        _emit 038h
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C9h
        _emit 00Fh
        _emit 094h
        _emit 0C0h
    L_6CA1DF:
        _emit 05Fh
    L_6CA1E0:
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
