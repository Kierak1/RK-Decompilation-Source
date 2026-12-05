// verify: 0x0064D5F0  asm-transcribed: exact instruction stream from the export
extern "C" void j__free();
extern "C" void sub_601E40();
extern "C" void sub_65C4C0();
extern "C" void sub_6D0210();
extern "C" int SEH_64D5F0;
extern "C" int off_7D64A0;
extern "C" int off_7D64A8;

extern "C" __declspec(naked) void __cdecl sub_64D5F0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_64D5F0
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
        _emit 057h
        mov     edi, [esp+18h+0x4]
        _emit 08Bh
        _emit 047h
        _emit 004h
        mov     dword ptr [edi], offset off_7D64A8
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+edi+4], offset off_7D64A0
        _emit 08Bh
        _emit 057h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 03Ch
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 089h
        _emit 00Ch
        _emit 038h
        mov dword ptr [esp+18h-0x4], 2
        _emit 08Bh
        _emit 087h
        _emit 0BCh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C0h
        jz      L_64D650
        _emit 08Bh
        _emit 087h
        _emit 0A4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C0h
        jz      L_64D650
        call    sub_601E40
    L_64D650:
        _emit 083h
        _emit 0BFh
        _emit 0C0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 010h
        jb      L_64D668
        _emit 08Bh
        _emit 087h
        _emit 0ACh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_64D668:
        _emit 0C7h
        _emit 087h
        _emit 0C0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0C7h
        _emit 087h
        _emit 0BCh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 077h
        _emit 05Ch
        _emit 0C6h
        _emit 087h
        _emit 0ACh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        call    sub_65C4C0
        _emit 057h
        mov dword ptr [esp+1Ch-0x4], 0FFFFFFFFh
        call    sub_6D0210
        mov     ecx, [esp+18h-0xC]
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
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
