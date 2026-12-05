// verify: 0x00698F80  asm-transcribed: exact instruction stream from the export
extern "C" void sub_699040();

extern "C" __declspec(naked) void __cdecl sub_698F80()
{
    __asm
    {
        _emit 053h
        _emit 055h
        mov     ebp, [esp+8+0x8]
        _emit 056h
        mov     esi, [esp+0Ch+0x4]
        _emit 08Dh
        _emit 04Ch
        _emit 000h
        _emit 002h
        _emit 03Bh
        _emit 0CDh
        _emit 057h
        mov dword ptr [esp+10h+0x8], eax
        jge     L_698FE6
        jmp     L_698FA0
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_698FA0:
        _emit 08Dh
        _emit 014h
        _emit 049h
        _emit 08Bh
        _emit 07Ch
        _emit 096h
        _emit 004h
        _emit 08Bh
        _emit 05Ch
        _emit 096h
        _emit 0F8h
        _emit 03Bh
        _emit 0FBh
        _emit 08Dh
        _emit 014h
        _emit 096h
        jnz     L_698FB7
        _emit 08Bh
        _emit 03Ah
        _emit 03Bh
        _emit 07Ah
        _emit 0F4h
    L_698FB7:
        _emit 00Fh
        _emit 09Ch
        _emit 0C2h
        _emit 084h
        _emit 0D2h
        jz      L_698FBF
        _emit 049h
    L_698FBF:
        _emit 08Dh
        _emit 014h
        _emit 049h
        _emit 08Bh
        _emit 03Ch
        _emit 096h
        _emit 08Dh
        _emit 014h
        _emit 096h
        _emit 08Dh
        _emit 004h
        _emit 040h
        _emit 08Dh
        _emit 004h
        _emit 086h
        _emit 089h
        _emit 038h
        _emit 08Bh
        _emit 07Ah
        _emit 004h
        _emit 089h
        _emit 078h
        _emit 004h
        _emit 08Bh
        _emit 052h
        _emit 008h
        _emit 089h
        _emit 050h
        _emit 008h
        _emit 08Bh
        _emit 0C1h
        _emit 08Dh
        _emit 04Ch
        _emit 009h
        _emit 002h
        _emit 03Bh
        _emit 0CDh
        jl      L_698FA0
    L_698FE6:
        jnz     L_69900B
        _emit 08Dh
        _emit 014h
        _emit 040h
        _emit 08Dh
        _emit 004h
        _emit 096h
        _emit 08Dh
        _emit 04Ch
        _emit 06Dh
        _emit 000h
        _emit 08Bh
        _emit 054h
        _emit 08Eh
        _emit 0F4h
        _emit 08Dh
        _emit 04Ch
        _emit 08Eh
        _emit 0F4h
        _emit 089h
        _emit 010h
        _emit 08Bh
        _emit 051h
        _emit 004h
        _emit 089h
        _emit 050h
        _emit 004h
        _emit 08Bh
        _emit 049h
        _emit 008h
        _emit 089h
        _emit 048h
        _emit 008h
        _emit 08Dh
        _emit 045h
        _emit 0FFh
    L_69900B:
        mov     ecx, [esp+10h+0xC]
        _emit 083h
        _emit 0ECh
        _emit 00Ch
        _emit 08Bh
        _emit 0D4h
        _emit 089h
        _emit 00Ah
        mov     ecx, [esp+1Ch+0x10]
        _emit 089h
        _emit 04Ah
        _emit 004h
        mov     ecx, [esp+1Ch+0x14]
        _emit 089h
        _emit 04Ah
        _emit 008h
        mov     edx, [esp+1Ch+0x8]
        _emit 052h
        _emit 056h
        call    sub_699040
        _emit 083h
        _emit 0C4h
        _emit 014h
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 0C3h
    }
}
