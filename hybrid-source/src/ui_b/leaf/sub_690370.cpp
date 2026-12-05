// verify: 0x00690370  asm-transcribed: exact instruction stream from the export
extern "C" void sub_61D370();
extern "C" void sub_690320();

extern "C" __declspec(naked) void __cdecl sub_690370()
{
    __asm
    {
        _emit 051h
        mov     edx, [esp+4+0x4]
        _emit 055h
        mov     ebp, [esp+8+0x8]
        _emit 03Bh
        _emit 0EAh
        jz      L_69040A
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Bh
        _emit 04Dh
        _emit 004h
        _emit 053h
        _emit 08Bh
        _emit 018h
        _emit 03Bh
        _emit 0D8h
        _emit 056h
        _emit 08Bh
        _emit 031h
        _emit 057h
        mov dword ptr [esp+14h-0x4], eax
        mov dword ptr [esp+14h+0x8], ecx
        jz      L_6903F6
        jmp     L_6903A0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6903A0:
        _emit 03Bh
        _emit 0F1h
        jz      L_690407
        _emit 08Bh
        _emit 056h
        _emit 00Ch
        _emit 03Bh
        _emit 053h
        _emit 00Ch
        jle     L_6903EC
        mov     edx, [esp+14h+0x4]
        _emit 08Bh
        _emit 03Eh
        _emit 0B9h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 000h
        call    sub_61D370
        _emit 0FFh
        _emit 04Dh
        _emit 008h
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 089h
        _emit 038h
        _emit 08Bh
        _emit 04Fh
        _emit 004h
        _emit 089h
        _emit 019h
        _emit 08Bh
        _emit 053h
        _emit 004h
        _emit 089h
        _emit 032h
        _emit 08Bh
        _emit 04Fh
        _emit 004h
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 089h
        _emit 04Bh
        _emit 004h
        _emit 08Bh
        _emit 056h
        _emit 004h
        mov     ecx, [esp+14h+0x8]
        _emit 089h
        _emit 057h
        _emit 004h
        _emit 089h
        _emit 046h
        _emit 004h
        mov     eax, [esp+14h-0x4]
        _emit 08Bh
        _emit 0F7h
        jmp     L_6903EE
    L_6903EC:
        _emit 08Bh
        _emit 01Bh
    L_6903EE:
        _emit 03Bh
        _emit 0D8h
        jnz     L_6903A0
        mov     edx, [esp+14h+0x4]
    L_6903F6:
        _emit 03Bh
        _emit 0F1h
        jz      L_690407
        _emit 051h
        _emit 056h
        _emit 050h
        _emit 08Bh
        _emit 045h
        _emit 008h
        _emit 08Bh
        _emit 0CDh
        call    sub_690320
    L_690407:
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
    L_69040A:
        _emit 05Dh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    }
}
