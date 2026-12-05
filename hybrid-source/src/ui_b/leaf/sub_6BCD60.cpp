// verify: 0x006BCD60  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void htonl();
extern "C" void sub_6B4D40();
extern "C" void sub_6BEEA0();
extern "C" int SEH_6BCD60;
extern "C" int dword_80D9D8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int off_80D9C4;
extern "C" void *__imp_htons;

extern "C" __declspec(naked) void __cdecl sub_6BCD60()
{
    __asm
    {
        _emit 064h
        _emit 0A1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 0C8h
        _emit 038h
        _emit 079h
        _emit 000h
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0ECh
        _emit 020h
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 085h
        _emit 0C0h
        jz      L_6BCD99
        mov     eax, off_80D9C4
        _emit 05Eh
        mov     ecx, [esp+2Ch-0xC]
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 02Ch
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_6BCD99:
        _emit 08Bh
        _emit 006h
        _emit 06Ah
        _emit 002h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 018h
        _emit 06Ah
        _emit 000h
        _emit 089h
        _emit 046h
        _emit 024h
        _emit 08Bh
        _emit 010h
        _emit 056h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 034h
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        _emit 08Bh
        _emit 001h
        _emit 068h
        _emit 0F0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0FFh
        _emit 050h
        _emit 02Ch
        mov     eax, dword_913BEC
        _emit 085h
        _emit 0C0h
        jnz     L_6BCDD9
        _emit 0B9h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 000h
        mov     eax, offset dword_8EBA68
        call    sub_6B4D40
        mov     dword_913BEC, eax
    L_6BCDD9:
        _emit 08Bh
        _emit 010h
        _emit 053h
        _emit 055h
        _emit 057h
        _emit 068h
        _emit 05Fh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 004h
        mov     edx, [esp+30h+0x18]
        _emit 085h
        _emit 0D2h
        _emit 089h
        _emit 046h
        _emit 028h
        _emit 0C7h
        _emit 000h
        _emit 009h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 046h
        _emit 028h
        _emit 066h
        _emit 0C7h
        _emit 040h
        _emit 004h
        _emit 0FFh
        _emit 0FFh
        jz      L_6BCE2C
        _emit 08Bh
        _emit 0C2h
        _emit 08Dh
        _emit 078h
        _emit 001h
    L_6BCE07:
        _emit 08Ah
        _emit 008h
        _emit 040h
        _emit 084h
        _emit 0C9h
        jnz     L_6BCE07
        _emit 08Bh
        _emit 04Eh
        _emit 028h
        _emit 02Bh
        _emit 0C7h
        _emit 040h
        _emit 066h
        _emit 089h
        _emit 041h
        _emit 006h
        _emit 08Bh
        _emit 046h
        _emit 028h
        _emit 083h
        _emit 0C0h
        _emit 008h
        _emit 08Bh
        _emit 0FFh
    L_6BCE20:
        _emit 08Ah
        _emit 00Ah
        _emit 042h
        _emit 088h
        _emit 008h
        _emit 040h
        _emit 084h
        _emit 0C9h
        jnz     L_6BCE20
        jmp     L_6BCE3C
    L_6BCE2C:
        _emit 08Bh
        _emit 056h
        _emit 028h
        _emit 066h
        _emit 0C7h
        _emit 042h
        _emit 006h
        _emit 001h
        _emit 000h
        _emit 08Bh
        _emit 046h
        _emit 028h
        _emit 0C6h
        _emit 040h
        _emit 008h
        _emit 000h
    L_6BCE3C:
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 046h
        _emit 036h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jnz     L_6BCE4C
        mov     eax, dword_80D9D8
    L_6BCE4C:
        mov     bx, [esp+30h+0x10]
        _emit 08Bh
        _emit 04Eh
        _emit 008h
        _emit 00Fh
        _emit 0B7h
        _emit 0FBh
        _emit 069h
        _emit 0FFh
        _emit 04Dh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 08Ch
        _emit 039h
        _emit 049h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 004h
        _emit 06Ah
        _emit 001h
        lea     ecx, [esp+38h-0x24]
        _emit 0C7h
        _emit 046h
        _emit 014h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 000h
        call    sub_6BEEA0
        _emit 06Ah
        _emit 000h
        mov dword ptr [esp+38h+0x4], 0
        _emit 0E8h
        _emit 0B1h
        _emit 00Eh
        _emit 00Ch
        _emit 000h
        mov dword ptr [esp+34h-0x18], eax
        _emit 033h
        _emit 0C0h
        mov     ax, word ptr dword_80D9D8
        _emit 050h
        _emit 0FFh
        _emit 015h
        _emit 040h
        _emit 0A4h
        _emit 07Ah
        _emit 000h
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        mov     word ptr [esp+34h-0x1C+2], ax
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 000h
        lea     eax, [esp+38h-0x24]
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 008h
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        _emit 08Bh
        _emit 0E8h
        _emit 085h
        _emit 0EDh
        jz      L_6BCED0
        _emit 0C7h
        _emit 046h
        _emit 014h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 011h
        _emit 0FFh
        _emit 052h
        _emit 03Ch
        _emit 0C7h
        _emit 046h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        jmp     L_6BCEF6
    L_6BCED0:
        _emit 08Bh
        _emit 056h
        _emit 008h
        _emit 08Bh
        _emit 094h
        _emit 03Ah
        _emit 049h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 001h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 014h
        _emit 08Bh
        _emit 0E8h
        _emit 033h
        _emit 0FFh
        _emit 03Bh
        _emit 0EFh
        jz      L_6BCEF6
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        _emit 089h
        _emit 07Eh
        _emit 014h
        _emit 08Bh
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        _emit 089h
        _emit 07Eh
        _emit 024h
    L_6BCEF6:
        mov     ecx, [esp+3Ch-0x28]
        mov dword ptr [esp+3Ch-0x2C], offset off_7B7D08
        _emit 066h
        _emit 089h
        _emit 05Eh
        _emit 02Eh
        _emit 08Bh
        _emit 051h
        _emit 004h
        mov dword ptr [esp+edx+3Ch-0x28], offset off_7B7D00
        mov     eax, [esp+3Ch-0x28]
        _emit 08Bh
        _emit 040h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 0E8h
        mov dword ptr [esp+eax+3Ch-0x2C], ecx
        mov     edx, [esp+3Ch-0x28]
        mov dword ptr [esp+3Ch-0x2C], offset off_7DECE0
        _emit 08Bh
        _emit 042h
        _emit 004h
        mov dword ptr [esp+eax+3Ch-0x28], offset off_7DECD8
        mov     ecx, [esp+3Ch-0x28]
        _emit 08Bh
        _emit 041h
        _emit 004h
        mov     ecx, [esp+3Ch-0xC]
        _emit 08Dh
        _emit 050h
        _emit 0E8h
        _emit 05Fh
        mov dword ptr [esp+eax+38h-0x2C], edx
        _emit 08Bh
        _emit 0C5h
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 02Ch
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    }
}
