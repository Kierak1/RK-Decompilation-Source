// verify: 0x006BE520  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" int SEH_6BE520;
extern "C" int off_7DEBA4;
extern "C" int off_7DEBB0;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DED04;
extern "C" int off_7DED10;
extern "C" int off_7DF594;

extern "C" __declspec(naked) void __cdecl sub_6BE520()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6BE520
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
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7DEBB0
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DEBA4
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 0D0h
        _emit 057h
        mov     [esp+18h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+18h-0x4], 0
        _emit 08Bh
        _emit 07Eh
        _emit 02Ch
        _emit 085h
        _emit 0FFh
        jz      L_6BE5AF
        _emit 08Bh
        _emit 047h
        _emit 008h
        _emit 085h
        _emit 0C0h
        mov     dword ptr [edi], offset off_7DF594
        jz      L_6BE59F
        _emit 08Bh
        _emit 047h
        _emit 010h
        _emit 085h
        _emit 0C0h
        jz      L_6BE59F
    L_6BE581:
        _emit 08Bh
        _emit 047h
        _emit 008h
        _emit 08Bh
        _emit 057h
        _emit 014h
        _emit 08Bh
        _emit 00Ch
        _emit 010h
        _emit 08Bh
        _emit 057h
        _emit 018h
        _emit 052h
        _emit 050h
        _emit 089h
        _emit 04Fh
        _emit 008h
        _emit 0FFh
        _emit 057h
        _emit 010h
        _emit 08Bh
        _emit 047h
        _emit 008h
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 085h
        _emit 0C0h
        jnz     L_6BE581
    L_6BE59F:
        _emit 057h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 0C7h
        _emit 046h
        _emit 02Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6BE5AF:
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7DED10
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DED04
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 0E0h
        _emit 089h
        _emit 00Ch
        _emit 030h
        _emit 08Bh
        _emit 056h
        _emit 004h
        mov     dword ptr [esi], offset off_7DEC94
        _emit 08Bh
        _emit 042h
        _emit 004h
        mov     dword ptr [eax+esi+4], offset off_7DEC8C
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 08Bh
        _emit 041h
        _emit 004h
        mov     ecx, [esp+18h-0xC]
        _emit 08Dh
        _emit 050h
        _emit 0F8h
        _emit 089h
        _emit 014h
        _emit 030h
        _emit 05Fh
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
