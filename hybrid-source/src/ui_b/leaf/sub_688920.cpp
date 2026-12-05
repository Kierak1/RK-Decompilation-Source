// verify: 0x00688920  asm-transcribed: exact instruction stream from the export
extern "C" void sub_686220();
extern "C" int SEH_688920;
extern "C" int dword_903B0C;
extern "C" int dword_903B70;
extern "C" int off_7DB998;
extern "C" int off_7DBA40;
extern "C" int off_80A400;

extern "C" __declspec(naked) void __cdecl sub_688920()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_688920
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
        mov     dword ptr [esi], offset off_7DBA40
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DB998
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 06Ch
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        mov     [esp+14h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        mov dword ptr [esp+14h-0x4], 0
        cmp     dword_903B70, esi
        jnz     L_68897A
        mov     dword_903B70, 0
    L_68897A:
        _emit 08Bh
        _emit 086h
        _emit 084h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 048h
        jnz     L_6889B2
        mov     eax, dword_903B0C
        _emit 08Bh
        _emit 048h
        _emit 06Ch
        _emit 085h
        _emit 0C9h
        jz      L_6889AC
        _emit 08Bh
        _emit 0C1h
        _emit 08Bh
        _emit 050h
        _emit 004h
        _emit 08Bh
        _emit 04Ah
        _emit 004h
        _emit 08Dh
        _emit 04Ch
        _emit 001h
        _emit 004h
        _emit 085h
        _emit 0C9h
        jz      L_6889AC
        mov     eax, off_80A400
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 004h
        jmp     L_6889AE
    L_6889AC:
        _emit 033h
        _emit 0C0h
    L_6889AE:
        _emit 0C6h
        _emit 040h
        _emit 064h
        _emit 000h
    L_6889B2:
        _emit 08Bh
        _emit 0CEh
        mov dword ptr [esp+14h-0x4], 0FFFFFFFFh
        call    sub_686220
        mov     ecx, [esp+14h-0xC]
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
