// verify: 0x0065B0A0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6D0720();
extern "C" int SEH_65B0A0;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7D8B98;
extern "C" int off_7D8BA0;

extern "C" __declspec(naked) void __cdecl sub_65B0A0()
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
        push    offset SEH_65B0A0
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 056h
        mov     esi, [esp+10h+0x4]
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7D8BA0
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7D8B98
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 034h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+10h-0x4], 1
        _emit 08Bh
        _emit 08Eh
        _emit 0C4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C9h
        jz      L_65B0FF
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 012h
        _emit 0C7h
        _emit 086h
        _emit 0C4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_65B0FF:
        _emit 08Bh
        _emit 08Eh
        _emit 0C0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C9h
        jz      L_65B119
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        _emit 0C7h
        _emit 086h
        _emit 0C0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_65B119:
        _emit 08Bh
        _emit 04Eh
        _emit 068h
        mov     dword ptr [esi+64h], offset off_7B8638
        _emit 08Bh
        _emit 051h
        _emit 004h
        mov     dword ptr [edx+esi+68h], offset off_7B8630
        _emit 08Bh
        _emit 046h
        _emit 068h
        _emit 08Bh
        _emit 040h
        _emit 004h
        mov dword ptr [esp+10h-0x4], 0FFFFFFFFh
        _emit 08Dh
        _emit 048h
        _emit 0F8h
        _emit 089h
        _emit 04Ch
        _emit 030h
        _emit 064h
        _emit 08Bh
        _emit 056h
        _emit 004h
        mov     dword ptr [esi], offset off_7D8248
        _emit 08Bh
        _emit 042h
        _emit 004h
        mov     dword ptr [eax+esi+4], offset off_7BEB70
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 08Bh
        _emit 041h
        _emit 004h
        _emit 08Dh
        _emit 050h
        _emit 09Ch
        _emit 08Bh
        _emit 0CEh
        _emit 089h
        _emit 014h
        _emit 030h
        call    sub_6D0720
        mov     ecx, [esp+10h-0xC]
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Eh
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
