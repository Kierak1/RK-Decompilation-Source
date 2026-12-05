// verify: 0x006AAFF0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6AB090();
extern "C" int off_80A870;

extern "C" __declspec(naked) void __cdecl sub_6AAFF0()
{
    __asm
    {
        _emit 051h
        cmp     word ptr [esp+4+0xC], 0
        _emit 053h
        _emit 055h
        mov     ebp, [esp+0Ch+0x4]
        _emit 08Bh
        _emit 0D8h
        jnz     L_6AB007
        _emit 05Dh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 059h
        _emit 0C3h
    L_6AB007:
        _emit 056h
        jmp     L_6AB010
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6AB010:
        _emit 066h
        _emit 08Bh
        _emit 045h
        _emit 000h
        mov     ecx, [esp+10h+0x8]
        _emit 066h
        _emit 03Bh
        _emit 0C1h
        jge     L_6AB077
        _emit 08Bh
        _emit 013h
        _emit 00Fh
        _emit 0BFh
        _emit 0C0h
        _emit 089h
        _emit 014h
        _emit 0C7h
        _emit 08Bh
        _emit 053h
        _emit 004h
        _emit 089h
        _emit 054h
        _emit 0C7h
        _emit 004h
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 045h
        _emit 000h
        lea     esi, [esp+10h-0x4]
        _emit 083h
        _emit 0C3h
        _emit 008h
        mov dword ptr [esp+10h-0x4], 1
        _emit 050h
        _emit 02Bh
        _emit 0C8h
        _emit 00Fh
        _emit 0BFh
        _emit 0C0h
        _emit 057h
        _emit 051h
        _emit 08Dh
        _emit 00Ch
        _emit 0C7h
        _emit 051h
        call    sub_6AB090
        _emit 083h
        _emit 0C4h
        _emit 010h
        _emit 085h
        _emit 0C0h
        jnz     L_6AB072
        mov     dx, word ptr [esp+10h-0x4]
        mov     eax, [esp+10h+0xC]
        _emit 066h
        _emit 001h
        _emit 055h
        _emit 000h
        _emit 048h
        _emit 066h
        _emit 085h
        _emit 0C0h
        mov dword ptr [esp+10h+0xC], eax
        jnz     L_6AB010
        _emit 033h
        _emit 0C0h
    L_6AB072:
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 059h
        _emit 0C3h
    L_6AB077:
        mov     eax, off_80A870
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 059h
        _emit 0C3h
    }
}
