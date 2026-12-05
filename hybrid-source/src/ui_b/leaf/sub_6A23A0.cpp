// verify: 0x006A23A0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6A2610();
extern "C" void sub_6B4390();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void __cdecl sub_6A23A0()
{
    __asm
    {
        _emit 051h
        mov     ecx, [esp+4+0x8]
        _emit 085h
        _emit 0C9h
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F8h
        jz      L_6A24B6
        _emit 085h
        _emit 0FFh
        jz      L_6A24B6
        mov     esi, [esp+0Ch+0x4]
        _emit 066h
        _emit 083h
        _emit 07Eh
        _emit 018h
        _emit 000h
        jz      L_6A24B6
        _emit 083h
        _emit 0FFh
        _emit 008h
        jb      L_6A24B6
        _emit 053h
        _emit 055h
        call    sub_6B4800
        _emit 08Bh
        _emit 0D8h
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 085h
        _emit 0C0h
        jz      L_6A23E6
        call    sub_6A2610
    L_6A23E6:
        _emit 08Bh
        _emit 0CFh
        call    sub_6B4390
        _emit 08Bh
        _emit 0C8h
        _emit 089h
        _emit 046h
        _emit 014h
        call    sub_6B4800
        _emit 08Bh
        _emit 0CFh
        _emit 08Bh
        _emit 0E9h
        _emit 08Bh
        _emit 0D0h
        _emit 0C1h
        _emit 0E9h
        _emit 002h
        _emit 033h
        _emit 0C0h
        _emit 08Bh
        _emit 0FAh
        _emit 0F3h
        _emit 0ABh
        _emit 08Bh
        _emit 0CDh
        _emit 083h
        _emit 0E1h
        _emit 003h
        _emit 0F3h
        _emit 0AAh
        _emit 08Bh
        _emit 003h
        _emit 083h
        _emit 0C3h
        _emit 004h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 046h
        _emit 01Ch
        _emit 089h
        _emit 046h
        _emit 020h
        mov dword ptr [esp+14h-0x4], 0
        jbe     L_6A249B
        _emit 08Dh
        _emit 06Ah
        _emit 004h
        jmp     L_6A2430
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6A2430:
        _emit 00Fh
        _emit 0BEh
        _emit 003h
        _emit 08Bh
        _emit 04Ch
        _emit 018h
        _emit 001h
        _emit 089h
        _emit 04Dh
        _emit 0FCh
        call    sub_6B4E90
        _emit 00Fh
        _emit 0BEh
        _emit 00Bh
        _emit 08Bh
        _emit 010h
        _emit 041h
        _emit 051h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 004h
        _emit 08Bh
        _emit 0F8h
        _emit 089h
        _emit 07Dh
        _emit 000h
        _emit 00Fh
        _emit 0BEh
        _emit 00Bh
        _emit 041h
        _emit 08Bh
        _emit 0D1h
        _emit 0C1h
        _emit 0E9h
        _emit 002h
        _emit 033h
        _emit 0C0h
        _emit 0F3h
        _emit 0ABh
        _emit 08Bh
        _emit 0CAh
        _emit 083h
        _emit 0E1h
        _emit 003h
        _emit 0F3h
        _emit 0AAh
        _emit 00Fh
        _emit 0BEh
        _emit 00Bh
        _emit 08Bh
        _emit 07Dh
        _emit 000h
        mov     edx, [esp+14h+0x4]
        _emit 08Bh
        _emit 0C1h
        _emit 0C1h
        _emit 0E9h
        _emit 002h
        _emit 08Dh
        _emit 073h
        _emit 001h
        _emit 0F3h
        _emit 0A5h
        _emit 08Bh
        _emit 0C8h
        mov     eax, [esp+14h-0x4]
        _emit 083h
        _emit 0E1h
        _emit 003h
        _emit 0F3h
        _emit 0A4h
        _emit 00Fh
        _emit 0BEh
        _emit 00Bh
        _emit 08Dh
        _emit 05Ch
        _emit 00Bh
        _emit 005h
        _emit 08Bh
        _emit 04Ah
        _emit 01Ch
        _emit 040h
        _emit 083h
        _emit 0C5h
        _emit 008h
        _emit 03Bh
        _emit 0C1h
        mov dword ptr [esp+14h-0x4], eax
        jb      L_6A2430
        _emit 08Bh
        _emit 0F2h
    L_6A249B:
        _emit 08Bh
        _emit 04Eh
        _emit 014h
        call    sub_6B49E0
        mov     ecx, [esp+14h+0x8]
        call    sub_6B49E0
        _emit 05Dh
        _emit 05Bh
        _emit 05Fh
        _emit 0B0h
        _emit 001h
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6A24B6:
        _emit 05Fh
        _emit 032h
        _emit 0C0h
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
