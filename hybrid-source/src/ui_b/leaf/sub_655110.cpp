// verify: 0x00655110  asm-transcribed: exact instruction stream from the export

extern "C" __declspec(naked) void __cdecl sub_655110()
{
    __asm
    {
        _emit 053h
        _emit 055h
        mov     ebp, [esp+8+0x4]
        _emit 033h
        _emit 0DBh
        jmp     L_655120
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_655120:
        _emit 066h
        _emit 08Bh
        _emit 04Dh
        _emit 000h
        _emit 066h
        _emit 083h
        _emit 0F9h
        _emit 020h
        jz      L_655130
        _emit 066h
        _emit 083h
        _emit 0F9h
        _emit 07Fh
        jnz     L_655135
    L_655130:
        _emit 083h
        _emit 0C5h
        _emit 002h
        jmp     L_655120
    L_655135:
        _emit 057h
        _emit 033h
        _emit 0FFh
        _emit 066h
        _emit 039h
        _emit 07Dh
        _emit 000h
        jz      L_655178
        _emit 08Bh
        _emit 0D5h
        _emit 08Bh
        _emit 0CDh
        _emit 056h
    L_655143:
        _emit 066h
        _emit 08Bh
        _emit 032h
        _emit 066h
        _emit 083h
        _emit 0FEh
        _emit 020h
        jz      L_655177
        _emit 066h
        _emit 083h
        _emit 0FEh
        _emit 03Eh
        jz      L_655177
        mov     eax, [esp+10h+0xC]
        _emit 048h
        _emit 03Bh
        _emit 0D8h
        jnb     L_655177
        _emit 066h
        _emit 083h
        _emit 0FEh
        _emit 07Fh
        jz      L_65516B
        _emit 08Ah
        _emit 012h
        mov     eax, [esp+10h+0x8]
        _emit 088h
        _emit 014h
        _emit 007h
        _emit 047h
    L_65516B:
        _emit 083h
        _emit 0C1h
        _emit 002h
        _emit 043h
        _emit 066h
        _emit 083h
        _emit 039h
        _emit 000h
        _emit 08Bh
        _emit 0D1h
        jnz     L_655143
    L_655177:
        _emit 05Eh
    L_655178:
        mov     eax, [esp+0Ch+0x8]
        mov     ecx, [esp+0Ch+0x10]
        _emit 085h
        _emit 0C9h
        _emit 0C6h
        _emit 004h
        _emit 007h
        _emit 000h
        _emit 05Fh
        jz      L_65518F
        _emit 08Dh
        _emit 054h
        _emit 05Dh
        _emit 000h
        _emit 089h
        _emit 011h
    L_65518F:
        _emit 05Dh
        _emit 05Bh
        _emit 0C3h
    }
}
