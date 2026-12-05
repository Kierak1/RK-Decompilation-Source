// verify: 0x00694D60  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_4FF730();
extern "C" void sub_695D40();
extern "C" void sub_697940();
extern "C" void sub_697B10();
extern "C" void sub_697B90();
extern "C" int SEH_694D60;
extern "C" int dword_903B7C;
extern "C" int off_7DC830;

extern "C" __declspec(naked) void __cdecl sub_694D60()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_694D60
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
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        mov     [esp+20h-0x14], edi
        mov     dword ptr [edi], offset off_7DC830
        mov dword ptr [esp+20h-0x4], 4
        _emit 08Bh
        _emit 04Fh
        _emit 060h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0CBh
        mov     dword_903B7C, ebx
        jz      L_694DA5
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
    L_694DA5:
        _emit 08Bh
        _emit 04Fh
        _emit 05Ch
        _emit 03Bh
        _emit 0CBh
        jz      L_694DB3
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
    L_694DB3:
        _emit 08Bh
        _emit 04Fh
        _emit 064h
        _emit 03Bh
        _emit 0CBh
        jz      L_694DC1
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
    L_694DC1:
        _emit 08Bh
        _emit 047h
        _emit 054h
        _emit 050h
        call    j_j__free
        _emit 08Bh
        _emit 047h
        _emit 058h
        _emit 050h
        call    j_j__free
        _emit 08Bh
        _emit 04Fh
        _emit 068h
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 03Bh
        _emit 0CBh
        jz      L_694DE4
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
    L_694DE4:
        call    sub_695D40
        _emit 088h
        _emit 05Fh
        _emit 07Ch
        mov     byte ptr [esp+20h-0x4], 3
        _emit 08Bh
        _emit 047h
        _emit 04Ch
        _emit 08Bh
        _emit 008h
        _emit 08Dh
        _emit 077h
        _emit 048h
        _emit 050h
        _emit 051h
        lea     eax, [esp+28h-0x10]
        _emit 050h
        call    sub_697940
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 008h
        _emit 083h
        _emit 0C4h
        _emit 004h
        mov     byte ptr [esp+20h-0x4], 2
        _emit 08Bh
        _emit 047h
        _emit 040h
        _emit 08Bh
        _emit 008h
        _emit 08Dh
        _emit 077h
        _emit 03Ch
        _emit 050h
        _emit 051h
        lea     ecx, [esp+28h-0x10]
        _emit 051h
        call    sub_697940
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 008h
        _emit 083h
        _emit 0C4h
        _emit 004h
        mov     byte ptr [esp+20h-0x4], 1
        _emit 08Bh
        _emit 047h
        _emit 034h
        _emit 08Bh
        _emit 008h
        _emit 08Dh
        _emit 077h
        _emit 030h
        _emit 050h
        _emit 051h
        lea     edx, [esp+28h-0x10]
        _emit 052h
        call    sub_697B90
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 008h
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 08Dh
        _emit 077h
        _emit 010h
        call    sub_4FF730
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 083h
        _emit 0C4h
        _emit 004h
        mov dword ptr [esp+20h-0x4], 0FFFFFFFFh
        _emit 08Bh
        _emit 047h
        _emit 008h
        _emit 08Bh
        _emit 008h
        _emit 08Dh
        _emit 077h
        _emit 004h
        _emit 050h
        _emit 051h
        lea     eax, [esp+28h-0x10]
        _emit 050h
        call    sub_697B10
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 051h
        call    j__free
        mov     ecx, [esp+24h-0xC]
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 008h
        _emit 05Fh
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
        _emit 014h
        _emit 0C3h
    }
}
