// verify: 0x0064AAE0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_6D0210();
extern "C" int SEH_64AAE0;
extern "C" int off_7D62FC;
extern "C" int off_7D6308;

extern "C" __declspec(naked) void __cdecl sub_64AAE0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_64AAE0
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
        _emit 053h
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7D6308
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7D62FC
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 05Ch
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        mov     [esp+18h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+18h-0x4], 1
        _emit 08Bh
        _emit 04Eh
        _emit 05Ch
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0CBh
        jz      L_64AB3C
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
        _emit 089h
        _emit 05Eh
        _emit 05Ch
    L_64AB3C:
        _emit 08Bh
        _emit 04Eh
        _emit 060h
        _emit 03Bh
        _emit 0CBh
        jz      L_64AB4D
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
        _emit 089h
        _emit 05Eh
        _emit 060h
    L_64AB4D:
        _emit 08Bh
        _emit 04Eh
        _emit 064h
        _emit 03Bh
        _emit 0CBh
        jz      L_64AB5E
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
        _emit 089h
        _emit 05Eh
        _emit 064h
    L_64AB5E:
        _emit 083h
        _emit 0BEh
        _emit 0A0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 010h
        jb      L_64AB76
        _emit 08Bh
        _emit 086h
        _emit 08Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_64AB76:
        _emit 0C7h
        _emit 086h
        _emit 0A0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Eh
        _emit 09Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 056h
        _emit 088h
        _emit 09Eh
        _emit 08Ch
        _emit 000h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+1Ch-0x4], 0FFFFFFFFh
        call    sub_6D0210
        mov     ecx, [esp+18h-0xC]
        _emit 05Eh
        _emit 05Bh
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
