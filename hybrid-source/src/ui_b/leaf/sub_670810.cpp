// verify: 0x00670810  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6BC8C0();
extern "C" int SEH_670810;
extern "C" int dword_81ECC8;
extern "C" int off_7B7CD4;
extern "C" int off_7DA5E0;
extern "C" int off_7DA5E8;
extern "C" int unk_7B87F4;

extern "C" __declspec(naked) void __cdecl sub_670810()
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
        push    offset SEH_670810
        _emit 050h
        mov     eax, [esp+0Ch+0xC]
        _emit 085h
        _emit 0C0h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 056h
        mov     esi, [esp+10h+0x4]
        jz      L_670840
        mov     dword ptr [esi+4], offset unk_7B87F4
        mov     dword ptr [esi+40h], offset off_7B7CD4
    L_670840:
        mov     eax, [esp+10h+0x8]
        _emit 06Ah
        _emit 000h
        _emit 050h
        _emit 051h
        _emit 056h
        call    sub_6BC8C0
        mov dword ptr [esp+10h-0x4], 0
        _emit 08Bh
        _emit 056h
        _emit 004h
        mov     dword ptr [esi], offset off_7DA5E8
        _emit 08Bh
        _emit 042h
        _emit 004h
        mov     dword ptr [eax+esi+4], offset off_7DA5E0
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 08Bh
        _emit 041h
        _emit 004h
        _emit 08Dh
        _emit 050h
        _emit 0C4h
        _emit 089h
        _emit 014h
        _emit 030h
        mov     eax, dword_81ECC8
        _emit 08Bh
        _emit 0C8h
        _emit 06Ah
        _emit 000h
        _emit 0C7h
        _emit 046h
        _emit 038h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 046h
        _emit 020h
        _emit 08Bh
        _emit 011h
        _emit 056h
        _emit 0FFh
        _emit 052h
        _emit 034h
        _emit 08Bh
        _emit 04Eh
        _emit 020h
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 02Ch
        mov     ecx, [esp+10h-0xC]
        _emit 08Bh
        _emit 0C6h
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
        _emit 00Ch
        _emit 000h
    }
}
