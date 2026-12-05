// verify: 0x006C07A0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();
extern "C" int off_80A874;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6C07A0()
{
    __asm
    {
        _emit 055h
        mov     ebp, [esp+4+0x4]
        _emit 085h
        _emit 0EDh
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        jz      L_6C08A6
        _emit 08Bh
        _emit 047h
        _emit 020h
        _emit 085h
        _emit 0C0h
        jz      L_6C08A6
        _emit 08Bh
        _emit 0C8h
        _emit 08Bh
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        _emit 085h
        _emit 0C0h
        jz      L_6C08A6
        _emit 08Bh
        _emit 04Fh
        _emit 020h
        _emit 08Bh
        _emit 011h
        _emit 053h
        _emit 0FFh
        _emit 052h
        _emit 03Ch
        mov     ebx, [esp+0Ch+0x8]
        _emit 03Bh
        _emit 058h
        _emit 008h
        jb      L_6C07E7
    L_6C07DC:
        mov     eax, off_80A874
        _emit 05Bh
        _emit 05Fh
        _emit 05Dh
        _emit 0C2h
        _emit 010h
        _emit 000h
    L_6C07E7:
        mov     eax, [esp+0Ch+0xC]
        _emit 03Bh
        _emit 045h
        _emit 008h
        jnb     L_6C07DC
        _emit 08Bh
        _emit 04Fh
        _emit 020h
        _emit 08Bh
        _emit 011h
        _emit 056h
        _emit 0FFh
        _emit 052h
        _emit 03Ch
        mov     esi, [esp+0Ch+0x14]
        _emit 08Bh
        _emit 050h
        _emit 008h
        _emit 08Dh
        _emit 00Ch
        _emit 033h
        _emit 03Bh
        _emit 0CAh
        jbe     L_6C0814
        _emit 08Bh
        _emit 04Fh
        _emit 020h
        _emit 08Bh
        _emit 011h
        _emit 0FFh
        _emit 052h
        _emit 03Ch
        _emit 08Bh
        _emit 070h
        _emit 008h
        _emit 02Bh
        _emit 0F3h
    L_6C0814:
        mov     ecx, [esp+0Ch+0x10]
        _emit 08Bh
        _emit 045h
        _emit 008h
        _emit 08Dh
        _emit 014h
        _emit 031h
        _emit 03Bh
        _emit 0D0h
        jbe     L_6C0826
        _emit 02Bh
        _emit 0C1h
        _emit 08Bh
        _emit 0F0h
    L_6C0826:
        _emit 08Bh
        _emit 04Fh
        _emit 020h
        _emit 08Bh
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        _emit 08Bh
        _emit 048h
        _emit 004h
        call    sub_6B4800
        _emit 08Bh
        _emit 04Dh
        _emit 004h
        _emit 08Bh
        _emit 0D8h
        call    sub_6B4800
        _emit 085h
        _emit 0DBh
        _emit 08Bh
        _emit 0E8h
        jz      L_6C087B
        _emit 085h
        _emit 0EDh
        jz      L_6C086B
        mov     edx, [esp+0Ch+0x10]
        _emit 08Dh
        _emit 00Ch
        _emit 0B5h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 051h
        mov     ecx, [esp+10h+0xC]
        _emit 08Dh
        _emit 044h
        _emit 095h
        _emit 000h
        _emit 050h
        _emit 08Dh
        _emit 014h
        _emit 08Bh
        _emit 052h
        call    sub_6B81E0
        _emit 083h
        _emit 0C4h
        _emit 00Ch
    L_6C086B:
        _emit 08Bh
        _emit 04Fh
        _emit 020h
        _emit 08Bh
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        _emit 08Bh
        _emit 048h
        _emit 004h
        call    sub_6B49E0
    L_6C087B:
        _emit 085h
        _emit 0EDh
        _emit 05Eh
        jz      L_6C088C
        mov     ecx, [esp+8+0x8]
        _emit 08Bh
        _emit 049h
        _emit 004h
        call    sub_6B49E0
    L_6C088C:
        _emit 08Bh
        _emit 017h
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 000h
        _emit 068h
        _emit 000h
        _emit 005h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0CFh
        _emit 0FFh
        _emit 052h
        _emit 010h
        _emit 05Bh
        _emit 05Fh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 0C2h
        _emit 010h
        _emit 000h
    L_6C08A6:
        _emit 05Fh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 0C2h
        _emit 010h
        _emit 000h
    }
}
