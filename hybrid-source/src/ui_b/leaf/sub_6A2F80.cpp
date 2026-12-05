// verify: 0x006A2F80  asm-transcribed: exact instruction stream from the export
extern "C" void eax();
extern "C" void j__free();

extern "C" __declspec(naked) void __cdecl sub_6A2F80()
{
    __asm
    {
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 055h
        mov     ebp, [esp+4+0x4]
        _emit 056h
        _emit 08Bh
        _emit 073h
        _emit 010h
        _emit 057h
        _emit 033h
        _emit 0FFh
        _emit 085h
        _emit 0C0h
        mov     [esp+0Ch+0x4], edi
        jz      L_6A2FC0
        _emit 085h
        _emit 0F6h
        jz      L_6A2FD1
        jmp     L_6A2FA0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6A2FA0:
        _emit 08Bh
        _emit 006h
        _emit 050h
        _emit 055h
        _emit 0FFh
        _emit 053h
        _emit 004h
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jz      L_6A2FD9
        _emit 08Bh
        _emit 0FEh
        _emit 08Bh
        _emit 076h
        _emit 004h
        _emit 085h
        _emit 0F6h
        jnz     L_6A2FA0
        _emit 05Fh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6A2FC0:
        _emit 085h
        _emit 0F6h
        jz      L_6A2FD1
    L_6A2FC4:
        _emit 03Bh
        _emit 02Eh
        jz      L_6A2FD9
        _emit 08Bh
        _emit 0FEh
        _emit 08Bh
        _emit 076h
        _emit 004h
        _emit 085h
        _emit 0F6h
        jnz     L_6A2FC4
    L_6A2FD1:
        _emit 05Fh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6A2FD9:
        _emit 085h
        _emit 0FFh
        jz      L_6A2FE5
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 089h
        _emit 04Fh
        _emit 004h
        jmp     L_6A2FEB
    L_6A2FE5:
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 089h
        _emit 053h
        _emit 010h
    L_6A2FEB:
        _emit 08Bh
        _emit 043h
        _emit 008h
        _emit 085h
        _emit 0C0h
        jz      L_6A2FFC
        _emit 055h
        _emit 0FFh
        _emit 0D0h
        mov     ebp, [esp+10h+0x4]
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6A2FFC:
        _emit 056h
        call    j__free
        _emit 08Bh
        _emit 043h
        _emit 00Ch
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 048h
        _emit 05Fh
        _emit 089h
        _emit 043h
        _emit 00Ch
        _emit 05Eh
        _emit 08Bh
        _emit 0C5h
        _emit 05Dh
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
