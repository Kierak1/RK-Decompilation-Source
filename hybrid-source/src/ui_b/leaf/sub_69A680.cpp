// verify: 0x0069A680  asm-transcribed: exact instruction stream from the export
extern "C" void sub_699270();
extern "C" int dword_8E52D4;

extern "C" __declspec(naked) void __cdecl sub_69A680()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 020h
        _emit 053h
        _emit 055h
        _emit 056h
        _emit 057h
        mov     edi, [esp+30h+0x4]
        mov dword ptr [esp+30h-0x18], eax
        _emit 00Fh
        _emit 0BFh
        _emit 047h
        _emit 004h
        _emit 08Bh
        _emit 0D9h
        _emit 00Fh
        _emit 0BFh
        _emit 00Fh
        _emit 08Bh
        _emit 0F2h
        _emit 08Bh
        _emit 016h
        _emit 050h
        _emit 051h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 010h
        _emit 08Bh
        _emit 013h
        mov dword ptr [esp+30h-0x1C], eax
        _emit 08Bh
        _emit 047h
        _emit 008h
        _emit 08Bh
        _emit 03Fh
        _emit 08Bh
        _emit 0CFh
        _emit 02Bh
        _emit 0CAh
        _emit 08Bh
        _emit 053h
        _emit 008h
        _emit 02Bh
        _emit 0C8h
        _emit 003h
        _emit 0CAh
        _emit 08Bh
        _emit 016h
        _emit 02Bh
        _emit 0C7h
        mov dword ptr [esp+30h-0x8], ecx
        _emit 040h
        _emit 08Bh
        _emit 0CEh
        _emit 08Bh
        _emit 0F8h
        _emit 0FFh
        _emit 052h
        _emit 02Ch
        _emit 02Bh
        _emit 0C7h
        mov dword ptr [esp+30h-0x4], eax
        _emit 08Bh
        _emit 006h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        mov     ecx, [esp+30h+0x8]
        mov     edi, dword_8E52D4
        _emit 050h
        _emit 06Ah
        _emit 001h
        _emit 051h
        call    sub_699270
        _emit 08Ah
        _emit 050h
        _emit 007h
        mov     edi, [esp+30h+0x4]
        _emit 08Bh
        _emit 077h
        _emit 004h
        mov dword ptr [esp+30h-0xC], eax
        mov     byte ptr [esp+30h-0x20+3], dl
        _emit 08Bh
        _emit 013h
        _emit 08Bh
        _emit 0C6h
        _emit 02Bh
        _emit 043h
        _emit 004h
        _emit 08Bh
        _emit 05Bh
        _emit 008h
        _emit 02Bh
        _emit 0DAh
        _emit 032h
        _emit 0C9h
        _emit 033h
        _emit 0EDh
        _emit 043h
        _emit 00Fh
        _emit 0AFh
        _emit 0C3h
        _emit 02Bh
        _emit 0C2h
        _emit 003h
        _emit 007h
        _emit 08Bh
        _emit 057h
        _emit 00Ch
        _emit 02Bh
        _emit 0D6h
        _emit 042h
        mov     byte ptr [esp+30h+0x8], cl
        jz      L_69A7F6
        mov dword ptr [esp+30h-0x10], edx
    L_69A727:
        _emit 085h
        _emit 0C0h
        jz      L_69A754
        _emit 03Bh
        _emit 0E8h
        jg      L_69A752
        _emit 090h
    L_69A730:
        mov     edx, [esp+30h-0x18]
        _emit 08Ah
        _emit 00Ah
        _emit 02Bh
        _emit 0C5h
        _emit 042h
        mov dword ptr [esp+30h-0x18], edx
        _emit 033h
        _emit 0D2h
        _emit 08Ah
        _emit 0D1h
        _emit 083h
        _emit 0E2h
        _emit 01Fh
        _emit 042h
        _emit 08Bh
        _emit 0EAh
        _emit 03Bh
        _emit 0E8h
        jle     L_69A730
        _emit 0C0h
        _emit 0E9h
        _emit 005h
        mov     byte ptr [esp+30h+0x8], cl
    L_69A752:
        _emit 02Bh
        _emit 0E8h
    L_69A754:
        _emit 08Bh
        _emit 057h
        _emit 008h
        _emit 02Bh
        _emit 017h
        _emit 042h
        jz      L_69A7D5
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_69A760:
        _emit 085h
        _emit 0EDh
        jnz     L_69A780
        mov     eax, [esp+30h-0x18]
        _emit 08Ah
        _emit 008h
        _emit 040h
        mov dword ptr [esp+30h-0x18], eax
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 0C1h
        _emit 083h
        _emit 0E0h
        _emit 01Fh
        _emit 040h
        _emit 0C0h
        _emit 0E9h
        _emit 005h
        _emit 08Bh
        _emit 0E8h
        mov     byte ptr [esp+30h+0x8], cl
    L_69A780:
        _emit 03Bh
        _emit 0D5h
        _emit 08Bh
        _emit 0F2h
        jl      L_69A788
        _emit 08Bh
        _emit 0F5h
    L_69A788:
        _emit 02Bh
        _emit 0D6h
        _emit 02Bh
        _emit 0EEh
        _emit 084h
        _emit 0C9h
        mov dword ptr [esp+30h-0x14], edx
        jz      L_69A7C9
        _emit 080h
        _emit 0F9h
        _emit 007h
        jnz     L_69A800
        _emit 085h
        _emit 0F6h
        jz      L_69A7CD
        mov     al, byte ptr [esp+30h-0x20+3]
        mov     edi, [esp+30h-0x1C]
        _emit 08Ah
        _emit 0D8h
        _emit 08Ah
        _emit 0FBh
        _emit 08Bh
        _emit 0CEh
        _emit 08Bh
        _emit 0D1h
        _emit 0C1h
        _emit 0E9h
        _emit 002h
        _emit 08Bh
        _emit 0C3h
        _emit 0C1h
        _emit 0E0h
        _emit 010h
        _emit 066h
        _emit 08Bh
        _emit 0C3h
        _emit 0F3h
        _emit 0ABh
        _emit 08Bh
        _emit 0CAh
        mov     edx, [esp+30h-0x14]
        _emit 083h
        _emit 0E1h
        _emit 003h
        _emit 0F3h
        _emit 0AAh
        mov     cl, byte ptr [esp+30h+0x8]
    L_69A7C9:
        add     [esp+30h-0x1C], esi
    L_69A7CD:
        _emit 085h
        _emit 0D2h
        jnz     L_69A760
        mov     edi, [esp+30h+0x4]
    L_69A7D5:
        mov     edx, [esp+30h-0x4]
        mov     esi, [esp+30h-0x1C]
        mov     eax, [esp+30h-0x8]
        _emit 003h
        _emit 0F2h
        mov     edx, [esp+30h-0x10]
        _emit 04Ah
        mov     [esp+30h-0x1C], esi
        mov dword ptr [esp+30h-0x10], edx
        jnz     L_69A727
    L_69A7F6:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 020h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_69A800:
        _emit 085h
        _emit 0F6h
        jz      L_69A7CD
        _emit 00Fh
        _emit 0B6h
        _emit 0F9h
        jmp     L_69A810
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_69A810:
        mov     eax, [esp+30h-0x1C]
        _emit 00Fh
        _emit 0B6h
        _emit 010h
        mov     ebx, [esp+30h-0xC]
        _emit 08Dh
        _emit 014h
        _emit 0D7h
        _emit 08Ah
        _emit 014h
        _emit 01Ah
        _emit 088h
        _emit 010h
        _emit 040h
        _emit 04Eh
        mov dword ptr [esp+30h-0x1C], eax
        jnz     L_69A810
        mov     edx, [esp+30h-0x14]
        jmp     L_69A7CD
    }
}
