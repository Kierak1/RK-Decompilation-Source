// verify: 0x00655000  asm-transcribed: exact instruction stream from the export
extern "C" void j__free();
extern "C" void sub_5D0800();
extern "C" void sub_601E40();
extern "C" void sub_6020D0();
extern "C" void sub_6D0210();
extern "C" int SEH_655000;
extern "C" int off_7D85E4;
extern "C" int off_7D85F0;

extern "C" __declspec(naked) void __cdecl sub_655000()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_655000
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
        _emit 08Bh
        _emit 047h
        _emit 004h
        mov     dword ptr [edi], offset off_7D85F0
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+edi+4], offset off_7D85E4
        _emit 08Bh
        _emit 057h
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
        mov     [esp+20h-0x10], edi
        _emit 089h
        _emit 00Ch
        _emit 038h
        mov dword ptr [esp+20h-0x4], 3
        _emit 08Bh
        _emit 047h
        _emit 05Ch
        _emit 050h
        call    j__free
        _emit 08Bh
        _emit 04Fh
        _emit 068h
        _emit 08Bh
        _emit 001h
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 03Bh
        _emit 0C1h
        mov dword ptr [esp+20h-0x14], eax
        jz      L_655081
    L_655065:
        _emit 08Bh
        _emit 040h
        _emit 028h
        call    sub_601E40
        lea     edx, [esp+20h-0x14]
        call    sub_5D0800
        _emit 08Bh
        _emit 04Fh
        _emit 068h
        mov     eax, [esp+20h-0x14]
        _emit 03Bh
        _emit 0C1h
        jnz     L_655065
    L_655081:
        _emit 08Bh
        _emit 087h
        _emit 084h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0C3h
        jz      L_655096
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_655096:
        _emit 089h
        _emit 09Fh
        _emit 084h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Fh
        _emit 088h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 09Fh
        _emit 08Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 047h
        _emit 074h
        _emit 03Bh
        _emit 0C3h
        jz      L_6550B8
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6550B8:
        _emit 089h
        _emit 05Fh
        _emit 074h
        _emit 089h
        _emit 05Fh
        _emit 078h
        _emit 089h
        _emit 05Fh
        _emit 07Ch
        mov     byte ptr [esp+20h-0x4], bl
        _emit 08Bh
        _emit 047h
        _emit 068h
        _emit 08Bh
        _emit 008h
        _emit 08Dh
        _emit 077h
        _emit 064h
        _emit 050h
        _emit 051h
        lea     edx, [esp+28h-0x14]
        _emit 052h
        call    sub_6020D0
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 057h
        _emit 089h
        _emit 05Eh
        _emit 004h
        _emit 089h
        _emit 05Eh
        _emit 008h
        mov dword ptr [esp+24h-0x4], 0FFFFFFFFh
        call    sub_6D0210
        mov     ecx, [esp+20h-0xC]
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
