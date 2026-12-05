// verify: 0x00654860  asm-transcribed: exact instruction stream from the export
extern "C" void sub_401B20();
extern "C" void sub_64D9E0();
extern "C" int SEH_654860;
extern "C" int off_7B7CD4;
extern "C" int off_7D8558;
extern "C" int off_7D8560;
extern "C" int unk_7D8550;

extern "C" __declspec(naked) void __cdecl sub_654860()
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
        push    offset SEH_654860
        _emit 050h
        mov     eax, [esp+0Ch+0x10]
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
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0C3h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        jz      L_654899
        mov     dword ptr [esi+4], offset unk_7D8550
        mov     dword ptr [esi+1E8h], offset off_7B7CD4
    L_654899:
        _emit 053h
        _emit 083h
        _emit 0ECh
        _emit 01Ch
        _emit 08Bh
        _emit 0CCh
        mov     [esp+38h+0x4], esp
        _emit 053h
        _emit 0C7h
        _emit 041h
        _emit 018h
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 059h
        _emit 014h
        _emit 068h
        _emit 043h
        _emit 085h
        _emit 07Bh
        _emit 000h
        _emit 088h
        _emit 059h
        _emit 004h
        call    sub_401B20
        mov     ecx, [esp+38h+0xC]
        mov     edx, [esp+38h+0x8]
        _emit 083h
        _emit 0CFh
        _emit 001h
        _emit 057h
        _emit 056h
        call    sub_64D9E0
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7D8560
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7D8558
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 01Ch
        _emit 0FEh
        _emit 0FFh
        _emit 0FFh
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov     ecx, [esp+18h-0xC]
        _emit 089h
        _emit 09Eh
        _emit 0BCh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Eh
        _emit 0C0h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Eh
        _emit 0C4h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Eh
        _emit 0DCh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C7h
        _emit 086h
        _emit 0E0h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 088h
        _emit 09Eh
        _emit 0CCh
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 05Fh
        _emit 08Bh
        _emit 0C6h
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
        _emit 010h
        _emit 000h
    }
}
