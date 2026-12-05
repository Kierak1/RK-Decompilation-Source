// verify: 0x006DC460  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" int off_80DB9C;

extern "C" __declspec(naked) void __cdecl sub_6DC460()
{
    __asm
    {
        _emit 055h
        _emit 056h
        _emit 08Bh
        _emit 0F0h
        _emit 08Ah
        _emit 006h
        _emit 057h
        _emit 033h
        _emit 0FFh
        _emit 084h
        _emit 0C0h
        _emit 08Bh
        _emit 0EEh
        jz      L_6DC49B
        _emit 090h
    L_6DC470:
        _emit 080h
        _emit 03Eh
        _emit 00Ah
        jnz     L_6DC476
        _emit 047h
    L_6DC476:
        _emit 08Ah
        _emit 046h
        _emit 001h
        _emit 046h
        _emit 08Ah
        _emit 0C8h
        _emit 080h
        _emit 0E1h
        _emit 0C0h
        _emit 080h
        _emit 0F9h
        _emit 080h
        jnz     L_6DC496
    L_6DC484:
        _emit 084h
        _emit 0C0h
        jz      L_6DC496
        _emit 08Ah
        _emit 046h
        _emit 001h
        _emit 046h
        _emit 08Ah
        _emit 0D0h
        _emit 080h
        _emit 0E2h
        _emit 0C0h
        _emit 080h
        _emit 0FAh
        _emit 080h
        jz      L_6DC484
    L_6DC496:
        _emit 080h
        _emit 03Eh
        _emit 000h
        jnz     L_6DC470
    L_6DC49B:
        mov     ecx, [esp+0Ch+0x4]
        _emit 08Bh
        _emit 0C7h
        _emit 02Bh
        _emit 0C5h
        _emit 003h
        _emit 0C6h
        _emit 03Bh
        _emit 0C1h
        jbe     L_6DC4B2
        mov     eax, off_80DB9C
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 0C3h
    L_6DC4B2:
        _emit 03Bh
        _emit 0F5h
        _emit 08Bh
        _emit 0C6h
        _emit 0C6h
        _emit 006h
        _emit 000h
        jz      L_6DC502
        jmp     L_6DC4C0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6DC4C0:
        _emit 080h
        _emit 03Eh
        _emit 00Ah
        jnz     L_6DC4E6
        _emit 02Bh
        _emit 0C6h
        _emit 050h
        _emit 08Dh
        _emit 04Eh
        _emit 001h
        _emit 051h
        _emit 08Dh
        _emit 054h
        _emit 037h
        _emit 001h
        _emit 052h
        call    _memcpy
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C6h
        _emit 044h
        _emit 037h
        _emit 0FFh
        _emit 00Dh
        _emit 0C6h
        _emit 004h
        _emit 037h
        _emit 00Ah
        _emit 08Dh
        _emit 046h
        _emit 0FFh
        _emit 04Fh
    L_6DC4E6:
        _emit 08Ah
        _emit 04Eh
        _emit 0FFh
        _emit 04Eh
        _emit 080h
        _emit 0E1h
        _emit 0C0h
        _emit 080h
        _emit 0F9h
        _emit 080h
        jnz     L_6DC4FE
    L_6DC4F2:
        _emit 08Ah
        _emit 056h
        _emit 0FFh
        _emit 04Eh
        _emit 080h
        _emit 0E2h
        _emit 0C0h
        _emit 080h
        _emit 0FAh
        _emit 080h
        jz      L_6DC4F2
    L_6DC4FE:
        _emit 03Bh
        _emit 0F5h
        jnz     L_6DC4C0
    L_6DC502:
        _emit 05Fh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 0C3h
    }
}
