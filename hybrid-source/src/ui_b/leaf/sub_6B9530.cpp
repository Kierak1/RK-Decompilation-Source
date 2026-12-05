// verify: 0x006B9530  asm-transcribed: exact instruction stream from the export
extern "C" int SEH_6AE870;
extern "C" int off_7DD814;
extern "C" int off_7DE3B8;

extern "C" __declspec(naked) void __cdecl sub_6B9530()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6AE870
        _emit 064h
        _emit 0A1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 051h
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        mov     [esp+14h-0x10], esi
        mov     dword ptr [esi], offset off_7DE3B8
        mov dword ptr [esp+14h-0x4], 0
        _emit 08Ah
        _emit 046h
        _emit 008h
        _emit 084h
        _emit 0C0h
        jz      L_6B95BB
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 08Bh
        _emit 041h
        _emit 010h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 041h
        _emit 014h
        jz      L_6B9573
        _emit 08Bh
        _emit 000h
        jmp     L_6B9575
    L_6B9573:
        _emit 033h
        _emit 0C0h
    L_6B9575:
        _emit 085h
        _emit 0C0h
        _emit 08Bh
        _emit 0C8h
        jz      L_6B95A7
        jmp     L_6B9580
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6B9580:
        _emit 085h
        _emit 0C9h
        jz      L_6B958B
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
    L_6B958B:
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 08Bh
        _emit 051h
        _emit 014h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 041h
        _emit 014h
        jz      L_6B959F
        _emit 08Bh
        _emit 000h
        jmp     L_6B95A1
    L_6B959F:
        _emit 033h
        _emit 0C0h
    L_6B95A1:
        _emit 085h
        _emit 0C0h
        _emit 08Bh
        _emit 0C8h
        jnz     L_6B9580
    L_6B95A7:
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 085h
        _emit 0C9h
        jz      L_6B95BB
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        _emit 0C7h
        _emit 046h
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B95BB:
        mov     ecx, [esp+14h-0xC]
        mov     dword ptr [esi], offset off_7DD814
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
        _emit 010h
        _emit 0C3h
    }
}
