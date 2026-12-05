// verify: 0x0069D890  asm-transcribed: exact instruction stream from the export

extern "C" __declspec(naked) void __cdecl sub_69D890()
{
    __asm
    {
        _emit 051h
        _emit 055h
        mov     ebp, [esp+8+0x4]
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F8h
        _emit 02Bh
        _emit 0FDh
        _emit 08Bh
        _emit 0CBh
        _emit 02Bh
        _emit 0CDh
        _emit 0C1h
        _emit 0FFh
        _emit 002h
        _emit 0C1h
        _emit 0F9h
        _emit 002h
        _emit 085h
        _emit 0FFh
        _emit 08Bh
        _emit 0C1h
        _emit 08Bh
        _emit 0F7h
        jz      L_69D8BB
        _emit 08Bh
        _emit 0FFh
    L_69D8B0:
        _emit 099h
        _emit 0F7h
        _emit 0FEh
        _emit 08Bh
        _emit 0C6h
        _emit 085h
        _emit 0D2h
        _emit 08Bh
        _emit 0F2h
        jnz     L_69D8B0
    L_69D8BB:
        _emit 03Bh
        _emit 0C1h
        jge     L_69D921
        _emit 085h
        _emit 0C0h
        jle     L_69D921
        _emit 08Dh
        _emit 074h
        _emit 085h
        _emit 000h
        mov dword ptr [esp+10h+0x4], eax
        jmp     L_69D8D0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_69D8D0:
        _emit 08Bh
        _emit 006h
        _emit 08Dh
        _emit 00Ch
        _emit 0BEh
        _emit 03Bh
        _emit 0CBh
        _emit 08Bh
        _emit 0D6h
        mov dword ptr [esp+10h-0x4], eax
        jnz     L_69D8E1
        _emit 08Bh
        _emit 0CDh
    L_69D8E1:
        _emit 03Bh
        _emit 0CEh
        jz      L_69D90D
    L_69D8E5:
        _emit 08Bh
        _emit 001h
        _emit 089h
        _emit 002h
        _emit 08Bh
        _emit 0C3h
        _emit 02Bh
        _emit 0C1h
        _emit 0C1h
        _emit 0F8h
        _emit 002h
        _emit 03Bh
        _emit 0F8h
        _emit 08Bh
        _emit 0D1h
        jge     L_69D901
        _emit 08Dh
        _emit 004h
        _emit 0BDh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0C8h
        jmp     L_69D909
    L_69D901:
        _emit 08Bh
        _emit 0CFh
        _emit 02Bh
        _emit 0C8h
        _emit 08Dh
        _emit 04Ch
        _emit 08Dh
        _emit 000h
    L_69D909:
        _emit 03Bh
        _emit 0CEh
        jnz     L_69D8E5
    L_69D90D:
        mov     eax, [esp+10h-0x4]
        _emit 089h
        _emit 002h
        mov     eax, [esp+10h+0x4]
        _emit 083h
        _emit 0EEh
        _emit 004h
        _emit 048h
        mov dword ptr [esp+10h+0x4], eax
        jnz     L_69D8D0
    L_69D921:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 059h
        _emit 0C3h
    }
}
