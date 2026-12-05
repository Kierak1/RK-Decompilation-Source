// verify: 0x006629A0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_6D0720();
extern "C" int SEH_6629A0;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7D9944;
extern "C" int off_7D9950;

extern "C" __declspec(naked) void __cdecl sub_6629A0()
{
    __asm
    {
        _emit 064h
        _emit 0A1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6629A0
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 053h
        _emit 056h
        mov     esi, [esp+14h+0x4]
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7D9950
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7D9944
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 04Ch
        _emit 0FEh
        _emit 0FFh
        _emit 0FFh
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+14h-0x4], 1
        _emit 08Bh
        _emit 08Eh
        _emit 088h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0CBh
        jz      L_6629FE
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 012h
        _emit 089h
        _emit 09Eh
        _emit 088h
        _emit 001h
        _emit 000h
        _emit 000h
    L_6629FE:
        _emit 08Bh
        _emit 086h
        _emit 068h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0C3h
        jz      L_662A0B
        _emit 089h
        _emit 058h
        _emit 040h
    L_662A0B:
        _emit 083h
        _emit 0BEh
        _emit 0B0h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 010h
        jb      L_662A23
        _emit 08Bh
        _emit 086h
        _emit 09Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_662A23:
        _emit 0C7h
        _emit 086h
        _emit 0B0h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Eh
        _emit 0ACh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 088h
        _emit 09Eh
        _emit 09Ch
        _emit 001h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+14h-0x4], 0FFFFFFFFh
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7D8248
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7BEB70
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 09Ch
        _emit 089h
        _emit 00Ch
        _emit 030h
        _emit 08Bh
        _emit 0CEh
        call    sub_6D0720
        mov     ecx, [esp+14h-0xC]
        _emit 05Eh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
