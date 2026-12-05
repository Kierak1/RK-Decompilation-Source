// verify: 0x006655A0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_665300();
extern "C" void sub_69F9F0();
extern "C" int SEH_6655A0;
extern "C" int off_7D99DC;

extern "C" __declspec(naked) void __cdecl sub_6655A0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6655A0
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
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        mov     [esp+14h-0x10], edi
        mov     dword ptr [edi], offset off_7D99DC
        _emit 033h
        _emit 0D2h
        mov dword ptr [esp+14h-0x4], edx
        _emit 08Bh
        _emit 047h
        _emit 040h
        _emit 03Bh
        _emit 0C2h
        jz      L_665606
        _emit 089h
        _emit 090h
        _emit 068h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 047h
        _emit 040h
        _emit 089h
        _emit 090h
        _emit 06Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 047h
        _emit 040h
        _emit 08Bh
        _emit 088h
        _emit 07Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0F9h
        _emit 0FFh
        jz      L_665606
        _emit 056h
        _emit 052h
        _emit 0C7h
        _emit 080h
        _emit 07Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 08Bh
        _emit 077h
        _emit 040h
        _emit 051h
        _emit 056h
        _emit 033h
        _emit 0C9h
        call    sub_69F9F0
        _emit 05Eh
    L_665606:
        _emit 08Bh
        _emit 0CFh
        mov dword ptr [esp+14h-0x4], 0FFFFFFFFh
        call    sub_665300
        mov     ecx, [esp+14h-0xC]
        _emit 05Fh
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
