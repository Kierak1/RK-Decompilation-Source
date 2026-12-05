// verify: 0x006DF300  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6DF0C0();
extern "C" void sub_6DF430();

extern "C" __declspec(naked) void __cdecl sub_6DF300()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 00Ch
        _emit 053h
        _emit 056h
        _emit 08Bh
        _emit 0F0h
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 066h
        _emit 02Bh
        _emit 046h
        _emit 010h
        _emit 057h
        _emit 040h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jle     L_6DF414
        lea     ecx, [esp+18h-0xC]
        _emit 051h
        mov     ecx, [esp+1Ch+0x4]
        lea     edx, [esp+1Ch-0x8]
        _emit 052h
        _emit 06Ah
        _emit 000h
        lea     eax, [esp+24h-0x4]
        _emit 050h
        _emit 06Ah
        _emit 000h
        _emit 051h
        mov dword ptr [esp+30h-0xC], 0
        mov dword ptr [esp+30h-0x4], 0
        mov dword ptr [esp+30h-0x8], 0
        call    sub_6DF0C0
        mov     ebx, [esp+18h-0xC]
        mov     ecx, [esp+18h-0x8]
        _emit 033h
        _emit 0D2h
        _emit 066h
        _emit 08Bh
        _emit 096h
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 066h
        _emit 02Bh
        _emit 096h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 042h
        _emit 00Fh
        _emit 0BFh
        _emit 0C2h
        _emit 003h
        _emit 0C3h
        _emit 03Bh
        _emit 0C8h
        jnb     L_6DF389
        _emit 033h
        _emit 0C9h
        _emit 066h
        _emit 08Bh
        _emit 08Eh
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 066h
        _emit 02Bh
        _emit 08Eh
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 041h
        _emit 00Fh
        _emit 0BFh
        _emit 0C9h
        _emit 003h
        _emit 0CBh
    L_6DF389:
        _emit 033h
        _emit 0D2h
        _emit 066h
        _emit 08Bh
        _emit 056h
        _emit 016h
        _emit 066h
        _emit 02Bh
        _emit 056h
        _emit 012h
        _emit 08Bh
        _emit 0BEh
        _emit 0B0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 042h
        _emit 00Fh
        _emit 0BFh
        _emit 0C2h
        _emit 033h
        _emit 0D2h
        _emit 0F7h
        _emit 0B6h
        _emit 0BCh
        _emit 000h
        _emit 000h
        _emit 000h
        mov     edx, [esp+18h-0x4]
        _emit 048h
        _emit 03Bh
        _emit 0D7h
        jb      L_6DF3B6
        _emit 003h
        _emit 0F8h
        _emit 03Bh
        _emit 0D7h
        jbe     L_6DF3BC
        _emit 02Bh
        _emit 0D0h
    L_6DF3B6:
        _emit 089h
        _emit 096h
        _emit 0B0h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6DF3BC:
        _emit 08Bh
        _emit 086h
        _emit 0B8h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0D8h
        jge     L_6DF3E0
        _emit 089h
        _emit 09Eh
        _emit 0B8h
        _emit 000h
        _emit 000h
        _emit 000h
        mov     bl, [esp+18h+0x8]
        _emit 08Bh
        _emit 0FEh
        call    sub_6DF430
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6DF3E0:
        _emit 033h
        _emit 0D2h
        _emit 066h
        _emit 08Bh
        _emit 056h
        _emit 014h
        _emit 066h
        _emit 02Bh
        _emit 056h
        _emit 010h
        _emit 042h
        _emit 00Fh
        _emit 0BFh
        _emit 0D2h
        _emit 003h
        _emit 0D0h
        _emit 03Bh
        _emit 0CAh
        jle     L_6DF414
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 066h
        _emit 02Bh
        _emit 046h
        _emit 010h
        _emit 040h
        _emit 00Fh
        _emit 0BFh
        _emit 0D0h
        _emit 02Bh
        _emit 0CAh
        _emit 033h
        _emit 0C0h
        _emit 085h
        _emit 0C9h
        _emit 00Fh
        _emit 09Eh
        _emit 0C0h
        _emit 048h
        _emit 023h
        _emit 0C1h
        _emit 089h
        _emit 086h
        _emit 0B8h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6DF414:
        mov     bl, [esp+18h+0x8]
        _emit 08Bh
        _emit 0FEh
        call    sub_6DF430
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
