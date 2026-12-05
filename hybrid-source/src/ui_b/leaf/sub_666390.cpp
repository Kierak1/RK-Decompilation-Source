// verify: 0x00666390  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_5504E0();
extern "C" void sub_6D0720();
extern "C" int SEH_666390;
extern "C" int dword_8E52D0;
extern "C" int dword_913E58;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7D9C84;
extern "C" int off_7D9C8C;
extern "C" int off_7D9C90;

extern "C" __declspec(naked) void __cdecl sub_666390()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_666390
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
        mov     dword ptr [esi], offset off_7D9C90
        mov     dword ptr [esi+64h], offset off_7D9C8C
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7D9C84
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 0F0h
        _emit 07Dh
        _emit 0FFh
        _emit 0FFh
        mov     [esp+18h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+18h-0x4], 2
        _emit 08Bh
        _emit 08Eh
        _emit 078h
        _emit 081h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0CBh
        jz      L_6663F8
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 012h
        _emit 089h
        _emit 09Eh
        _emit 078h
        _emit 081h
        _emit 000h
        _emit 000h
    L_6663F8:
        _emit 08Bh
        _emit 08Eh
        _emit 074h
        _emit 081h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CBh
        jz      L_66640E
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        _emit 089h
        _emit 09Eh
        _emit 074h
        _emit 081h
        _emit 000h
        _emit 000h
    L_66640E:
        _emit 08Bh
        _emit 08Eh
        _emit 008h
        _emit 082h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CBh
        jz      L_666424
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 012h
        _emit 089h
        _emit 09Eh
        _emit 008h
        _emit 082h
        _emit 000h
        _emit 000h
    L_666424:
        _emit 08Bh
        _emit 08Eh
        _emit 004h
        _emit 082h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CBh
        jz      L_66643A
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        _emit 089h
        _emit 09Eh
        _emit 004h
        _emit 082h
        _emit 000h
        _emit 000h
    L_66643A:
        _emit 08Bh
        _emit 08Eh
        _emit 068h
        _emit 081h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CBh
        mov     dword_8E52D0, ebx
        jz      L_666456
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 012h
        _emit 089h
        _emit 09Eh
        _emit 068h
        _emit 081h
        _emit 000h
        _emit 000h
    L_666456:
        _emit 08Bh
        _emit 08Eh
        _emit 06Ch
        _emit 081h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CBh
        jz      L_66646C
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        _emit 089h
        _emit 09Eh
        _emit 06Ch
        _emit 081h
        _emit 000h
        _emit 000h
    L_66646C:
        _emit 038h
        _emit 09Eh
        _emit 071h
        _emit 081h
        _emit 000h
        _emit 000h
        mov     ecx, dword_913E58
        jz      L_66648F
        _emit 03Bh
        _emit 0CBh
        jz      L_666489
        _emit 08Bh
        _emit 011h
        _emit 0FFh
        _emit 052h
        _emit 030h
        mov     ecx, dword_913E58
    L_666489:
        _emit 088h
        _emit 09Eh
        _emit 071h
        _emit 081h
        _emit 000h
        _emit 000h
    L_66648F:
        _emit 038h
        _emit 09Eh
        _emit 070h
        _emit 081h
        _emit 000h
        _emit 000h
        jz      L_6664A7
        _emit 03Bh
        _emit 0CBh
        jz      L_6664A7
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 010h
        mov     dword_913E58, ebx
    L_6664A7:
        _emit 08Dh
        _emit 09Eh
        _emit 04Ch
        _emit 001h
        _emit 000h
        _emit 000h
        call    sub_5504E0
        _emit 08Bh
        _emit 046h
        _emit 06Ch
        _emit 085h
        _emit 0C0h
        jz      L_6664C2
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6664C2:
        _emit 0C7h
        _emit 046h
        _emit 06Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0C7h
        _emit 046h
        _emit 070h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0C7h
        _emit 046h
        _emit 074h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+18h-0x4], 0FFFFFFFFh
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        mov     dword ptr [esi], offset off_7D8248
        _emit 08Bh
        _emit 051h
        _emit 004h
        mov     dword ptr [edx+esi+4], offset off_7BEB70
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 08Bh
        _emit 040h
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
