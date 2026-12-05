// verify: 0x006C14C0  asm-transcribed: exact instruction stream from the export
extern "C" char byte_913D10;
extern "C" int unk_913D40;
extern "C" int unk_913D51;
extern "C" int unk_913D71;

extern "C" __declspec(naked) void __cdecl sub_6C14C0()
{
    __asm
    {
        _emit 053h
        _emit 055h
        mov     ebp, [esp+8+0x4]
        _emit 056h
    L_6C14C7:
        _emit 08Bh
        _emit 00Ah
        _emit 08Ah
        _emit 001h
        _emit 03Ch
        _emit 020h
        jz      L_6C14D3
        _emit 03Ch
        _emit 009h
        jnz     L_6C14D8
    L_6C14D3:
        _emit 041h
        _emit 089h
        _emit 00Ah
        jmp     L_6C14C7
    L_6C14D8:
        mov     al, byte_913D10
        _emit 084h
        _emit 0C0h
        jnz     L_6C153E
        _emit 057h
        _emit 0B8h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0B9h
        _emit 040h
        _emit 000h
        _emit 000h
        _emit 000h
        mov     edi, offset byte_913D10
        _emit 0F3h
        _emit 0ABh
        _emit 0B0h
        _emit 030h
        mov     esi, offset unk_913D40
        _emit 05Fh
        jmp     L_6C1500
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6C1500:
        _emit 08Ah
        _emit 0C8h
        _emit 080h
        _emit 0E9h
        _emit 030h
        _emit 0FEh
        _emit 0C0h
        _emit 088h
        _emit 00Eh
        _emit 046h
        _emit 03Ch
        _emit 039h
        jle     L_6C1500
        _emit 0B0h
        _emit 061h
        mov     esi, offset unk_913D71
    L_6C1515:
        _emit 08Ah
        _emit 0C8h
        _emit 080h
        _emit 0E9h
        _emit 057h
        _emit 0FEh
        _emit 0C0h
        _emit 088h
        _emit 00Eh
        _emit 046h
        _emit 03Ch
        _emit 066h
        jle     L_6C1515
        _emit 0B0h
        _emit 041h
        mov     esi, offset unk_913D51
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C1530:
        _emit 08Ah
        _emit 0C8h
        _emit 080h
        _emit 0E9h
        _emit 037h
        _emit 0FEh
        _emit 0C0h
        _emit 088h
        _emit 00Eh
        _emit 046h
        _emit 03Ch
        _emit 046h
        jle     L_6C1530
    L_6C153E:
        _emit 08Bh
        _emit 002h
        _emit 00Fh
        _emit 0BEh
        _emit 008h
        mov     bl, byte_913D10[ecx]
        _emit 0B0h
        _emit 0FFh
        _emit 03Ah
        _emit 0D8h
        jnz     L_6C1555
        _emit 05Eh
        _emit 05Dh
        _emit 032h
        _emit 0C0h
        _emit 05Bh
        _emit 0C3h
    L_6C1555:
        _emit 0C7h
        _emit 045h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 00Ah
        _emit 00Fh
        _emit 0BEh
        _emit 009h
        cmp     byte_913D10[ecx], al
        jz      L_6C1597
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C1570:
        _emit 08Bh
        _emit 00Ah
        _emit 00Fh
        _emit 0BEh
        _emit 009h
        movsx   ecx, byte_913D10[ecx]
        _emit 08Bh
        _emit 075h
        _emit 000h
        _emit 0C1h
        _emit 0E6h
        _emit 004h
        _emit 003h
        _emit 0CEh
        _emit 089h
        _emit 04Dh
        _emit 000h
        _emit 08Bh
        _emit 00Ah
        _emit 041h
        _emit 089h
        _emit 00Ah
        _emit 00Fh
        _emit 0BEh
        _emit 009h
        cmp     byte_913D10[ecx], al
        jnz     L_6C1570
    L_6C1597:
        _emit 05Eh
        _emit 05Dh
        _emit 0B0h
        _emit 001h
        _emit 05Bh
        _emit 0C3h
    }
}
