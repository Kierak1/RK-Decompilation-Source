// verify: 0x006C1090  asm-transcribed: exact instruction stream from the export
extern "C" void _strchr();
extern "C" void sub_6A16F0();
extern "C" int off_80A85C;
extern "C" int off_80D7E8;

extern "C" __declspec(naked) void __cdecl sub_6C1090()
{
    __asm
    {
        _emit 081h
        _emit 0ECh
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 053h
        mov     ebx, [esp+108h+0x4]
        _emit 056h
        _emit 08Bh
        _emit 073h
        _emit 008h
        _emit 085h
        _emit 0F6h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        mov     [esp+110h-0x104], edi
        jnz     L_6C10BE
        mov     eax, off_80A85C
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 081h
        _emit 0C4h
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6C10BE:
        lea     edx, [esp+110h-0x100]
        _emit 08Bh
        _emit 0C6h
        _emit 02Bh
        _emit 0D6h
    L_6C10C6:
        _emit 08Ah
        _emit 008h
        _emit 088h
        _emit 00Ch
        _emit 002h
        _emit 040h
        _emit 084h
        _emit 0C9h
        jnz     L_6C10C6
        _emit 08Bh
        _emit 04Fh
        _emit 008h
        _emit 055h
        _emit 056h
        lea     eax, [esp+118h-0x100]
        _emit 050h
        _emit 051h
        call    sub_6A16F0
        _emit 084h
        _emit 0C0h
        jz      L_6C11E7
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 08Bh
        _emit 053h
        _emit 008h
        _emit 08Bh
        _emit 0C8h
        lea     edi, [esp+114h-0x100]
        _emit 08Bh
        _emit 0F2h
        _emit 033h
        _emit 0EDh
        _emit 0F3h
        _emit 0A6h
        jnz     L_6C11E7
        _emit 003h
        _emit 0C2h
        _emit 06Ah
        _emit 05Ch
        _emit 050h
        call    _strchr
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 085h
        _emit 0C0h
        jz      L_6C11C6
        _emit 08Bh
        _emit 04Bh
        _emit 008h
        _emit 02Bh
        _emit 0C1h
        _emit 040h
        lea     edx, [esp+114h-0x100]
        _emit 052h
        _emit 08Bh
        _emit 0E8h
        mov     eax, [esp+118h-0x104]
        _emit 051h
        _emit 0C7h
        _emit 043h
        _emit 00Ch
        _emit 011h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 048h
        _emit 008h
        _emit 051h
        call    sub_6A16F0
        _emit 084h
        _emit 0C0h
        jz      L_6C1179
        jmp     L_6C1140
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6C1140:
        _emit 08Bh
        _emit 053h
        _emit 008h
        _emit 08Bh
        _emit 0CDh
        lea     edi, [esp+114h-0x100]
        _emit 08Bh
        _emit 0F2h
        _emit 033h
        _emit 0C0h
        _emit 0F3h
        _emit 0A6h
        jnz     L_6C1179
        lea     ecx, [esp+114h-0x100]
    L_6C1155:
        _emit 08Ah
        _emit 001h
        _emit 041h
        _emit 088h
        _emit 002h
        _emit 042h
        _emit 084h
        _emit 0C0h
        jnz     L_6C1155
        _emit 08Bh
        _emit 053h
        _emit 008h
        mov     eax, [esp+114h-0x104]
        lea     ecx, [esp+114h-0x100]
        _emit 051h
        _emit 08Bh
        _emit 048h
        _emit 008h
        _emit 052h
        _emit 051h
        call    sub_6A16F0
        _emit 084h
        _emit 0C0h
        jnz     L_6C1140
    L_6C1179:
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 08Bh
        _emit 053h
        _emit 008h
        _emit 08Bh
        _emit 0CDh
        _emit 02Bh
        _emit 0C8h
        _emit 049h
        _emit 08Dh
        _emit 034h
        _emit 010h
        _emit 08Dh
        _emit 0BAh
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0D1h
        _emit 0C1h
        _emit 0E9h
        _emit 002h
        _emit 0F3h
        _emit 0A5h
        _emit 08Bh
        _emit 0CAh
        _emit 083h
        _emit 0E1h
        _emit 003h
        _emit 0F3h
        _emit 0A4h
        _emit 08Bh
        _emit 04Bh
        _emit 004h
        _emit 08Bh
        _emit 043h
        _emit 008h
        _emit 02Bh
        _emit 0E9h
        _emit 0C6h
        _emit 084h
        _emit 028h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 04Bh
        _emit 008h
        _emit 05Dh
        _emit 05Fh
        _emit 081h
        _emit 0C1h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 05Eh
        _emit 089h
        _emit 04Bh
        _emit 010h
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 081h
        _emit 0C4h
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6C11C6:
        _emit 08Bh
        _emit 043h
        _emit 008h
        _emit 08Bh
        _emit 053h
        _emit 004h
        _emit 05Dh
        _emit 05Fh
        _emit 003h
        _emit 0D0h
        _emit 05Eh
        _emit 0C7h
        _emit 043h
        _emit 00Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 053h
        _emit 010h
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 081h
        _emit 0C4h
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6C11E7:
        mov     eax, off_80D7E8
        _emit 05Dh
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 081h
        _emit 0C4h
        _emit 004h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
