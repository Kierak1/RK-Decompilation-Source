// verify: 0x0066B010  asm-transcribed: exact instruction stream from the export

extern "C" __declspec(naked) void __cdecl sub_66B010()
{
    __asm
    {
        _emit 0C7h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 082h
        _emit 008h
        _emit 082h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C0h
        jnz     L_66B025
        _emit 08Dh
        _emit 042h
        _emit 07Ch
        jmp     L_66B02B
    L_66B025:
        _emit 08Bh
        _emit 040h
        _emit 010h
        _emit 083h
        _emit 0C0h
        _emit 04Ah
    L_66B02B:
        _emit 00Fh
        _emit 0B7h
        _emit 040h
        _emit 028h
        _emit 056h
        _emit 089h
        _emit 007h
        _emit 033h
        _emit 0F6h
        jmp     L_66B040
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_66B040:
        _emit 08Bh
        _emit 08Ah
        _emit 008h
        _emit 082h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C9h
        _emit 00Fh
        _emit 0BEh
        _emit 084h
        _emit 032h
        _emit 081h
        _emit 000h
        _emit 000h
        _emit 000h
        jnz     L_66B062
        _emit 08Bh
        _emit 08Ah
        _emit 050h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 06Bh
        _emit 0C0h
        _emit 034h
        _emit 003h
        _emit 0C1h
        _emit 08Bh
        _emit 048h
        _emit 01Ch
        jmp     L_66B07F
    L_66B062:
        _emit 08Bh
        _emit 049h
        _emit 008h
        _emit 06Bh
        _emit 0C0h
        _emit 01Bh
        _emit 003h
        _emit 0C1h
        _emit 08Ah
        _emit 048h
        _emit 004h
        _emit 084h
        _emit 0C9h
        jz      L_66B094
        _emit 08Bh
        _emit 008h
        _emit 083h
        _emit 0C1h
        _emit 058h
        _emit 080h
        _emit 078h
        _emit 005h
        _emit 000h
        jz      L_66B092
        _emit 08Bh
        _emit 049h
        _emit 004h
    L_66B07F:
        _emit 083h
        _emit 0F9h
        _emit 003h
        jnz     L_66B088
        _emit 0FFh
        _emit 003h
        jmp     L_66B094
    L_66B088:
        _emit 083h
        _emit 0F9h
        _emit 001h
        jz      L_66B092
        _emit 083h
        _emit 0F9h
        _emit 002h
        jnz     L_66B094
    L_66B092:
        _emit 0FFh
        _emit 00Fh
    L_66B094:
        _emit 046h
        _emit 083h
        _emit 0FEh
        _emit 008h
        jl      L_66B040
        _emit 05Eh
        _emit 0C3h
    }
}
