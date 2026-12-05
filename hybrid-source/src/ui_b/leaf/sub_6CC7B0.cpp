// verify: 0x006CC7B0  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();

extern "C" __declspec(naked) void __cdecl sub_6CC7B0()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 028h
        _emit 08Bh
        _emit 04Eh
        _emit 070h
        _emit 053h
        _emit 08Bh
        _emit 05Eh
        _emit 06Ch
        _emit 033h
        _emit 0C0h
        _emit 03Bh
        _emit 0D9h
        mov dword ptr [esp+2Ch-0x28], eax
        mov dword ptr [esp+2Ch-0x24], ebx
        jz      L_6CC8AB
        _emit 055h
        _emit 057h
        _emit 08Bh
        _emit 0FFh
    L_6CC7D0:
        _emit 08Bh
        _emit 04Eh
        _emit 07Ch
        _emit 085h
        _emit 0C9h
        jnz     L_6CC7DB
        _emit 033h
        _emit 0C0h
        jmp     L_6CC7E3
    L_6CC7DB:
        _emit 08Bh
        _emit 086h
        _emit 080h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 02Bh
        _emit 0C1h
    L_6CC7E3:
        _emit 08Bh
        _emit 07Bh
        _emit 004h
        _emit 03Bh
        _emit 0F8h
        ja      L_6CC8A5
        _emit 08Bh
        _emit 056h
        _emit 070h
        _emit 08Bh
        _emit 02Bh
        _emit 08Dh
        _emit 043h
        _emit 008h
        _emit 03Bh
        _emit 0C2h
        jz      L_6CC818
        _emit 08Dh
        _emit 048h
        _emit 0F8h
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6CC800:
        _emit 08Bh
        _emit 018h
        _emit 089h
        _emit 019h
        _emit 08Bh
        _emit 058h
        _emit 004h
        _emit 089h
        _emit 059h
        _emit 004h
        _emit 083h
        _emit 0C0h
        _emit 008h
        _emit 083h
        _emit 0C1h
        _emit 008h
        _emit 03Bh
        _emit 0C2h
        jnz     L_6CC800
        mov     ebx, [esp+34h-0x24]
    L_6CC818:
        _emit 083h
        _emit 046h
        _emit 070h
        _emit 0F8h
        _emit 08Bh
        _emit 04Eh
        _emit 07Ch
        _emit 033h
        _emit 0C0h
        _emit 085h
        _emit 0FFh
        jbe     L_6CC83E
        add     [esp+34h-0x28], edi
        _emit 003h
        _emit 0CFh
        jmp     L_6CC830
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6CC830:
        _emit 08Bh
        _emit 056h
        _emit 07Ch
        _emit 08Ah
        _emit 014h
        _emit 010h
        _emit 088h
        _emit 014h
        _emit 028h
        _emit 040h
        _emit 03Bh
        _emit 0C7h
        jb      L_6CC830
    L_6CC83E:
        _emit 08Bh
        _emit 046h
        _emit 07Ch
        _emit 03Bh
        _emit 0C1h
        jz      L_6CC864
        _emit 08Bh
        _emit 09Eh
        _emit 080h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 02Bh
        _emit 0D9h
        _emit 053h
        _emit 051h
        _emit 050h
        call    _memcpy
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 003h
        _emit 0C3h
        mov     ebx, [esp+34h-0x24]
        _emit 089h
        _emit 086h
        _emit 080h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6CC864:
        _emit 08Bh
        _emit 016h
        _emit 08Dh
        _emit 086h
        _emit 088h
        _emit 000h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+34h-0x10], eax
        _emit 033h
        _emit 0C0h
        mov dword ptr [esp+34h-0xC], eax
        mov dword ptr [esp+34h-0x4], eax
        lea     eax, [esp+34h-0x20]
        _emit 050h
        _emit 08Bh
        _emit 0CEh
        mov     [esp+38h-0x20], esi
        mov dword ptr [esp+38h-0x1C], 0D000001h
        mov     [esp+38h-0x18], ebp
        mov     [esp+38h-0x14], edi
        mov     [esp+38h-0x8], edi
        _emit 0FFh
        _emit 052h
        _emit 038h
        _emit 03Bh
        _emit 05Eh
        _emit 070h
        jnz     L_6CC7D0
    L_6CC8A5:
        mov     eax, [esp+34h-0x28]
        _emit 05Fh
        _emit 05Dh
    L_6CC8AB:
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 028h
        _emit 0C3h
    }
}
