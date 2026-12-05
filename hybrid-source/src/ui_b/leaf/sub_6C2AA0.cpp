// verify: 0x006C2AA0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_69E340();
extern "C" int SEH_6C2AA0;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DE1E0;
extern "C" int off_7DEF6C;
extern "C" int off_7DEF74;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;
extern "C" char aFsptrpool08xBl[];

extern "C" __declspec(naked) void __cdecl sub_6C2AA0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6C2AA0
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
        mov     dword ptr [esi], offset off_7DEF74
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DEF6C
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 0CCh
        _emit 057h
        mov     [esp+18h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        _emit 033h
        _emit 0FFh
        mov     [esp+18h-0x4], edi
        _emit 039h
        _emit 07Eh
        _emit 010h
        jz      L_6C2B5F
        _emit 055h
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C2AF0:
        _emit 08Bh
        _emit 056h
        _emit 010h
        _emit 04Ah
        _emit 089h
        _emit 056h
        _emit 010h
        _emit 08Bh
        _emit 0C2h
        _emit 08Bh
        _emit 056h
        _emit 00Ch
        _emit 039h
        _emit 03Ch
        _emit 082h
        jz      L_6C2B59
        mov     ecx, dword_913BEC
        _emit 03Bh
        _emit 0CFh
        jnz     L_6C2B40
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, edi
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, edi
        mov     dword_913BEC, ecx
    L_6C2B40:
        _emit 08Bh
        _emit 056h
        _emit 010h
        _emit 08Bh
        _emit 06Eh
        _emit 00Ch
        _emit 08Bh
        _emit 054h
        _emit 095h
        _emit 000h
        _emit 08Bh
        _emit 001h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 00Ch
        _emit 08Bh
        _emit 046h
        _emit 010h
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 089h
        _emit 03Ch
        _emit 081h
    L_6C2B59:
        _emit 039h
        _emit 07Eh
        _emit 010h
        jnz     L_6C2AF0
        _emit 05Dh
    L_6C2B5F:
        _emit 08Bh
        _emit 04Eh
        _emit 010h
        _emit 08Bh
        _emit 046h
        _emit 00Ch
        _emit 049h
        _emit 03Bh
        _emit 0C7h
        _emit 089h
        _emit 04Eh
        _emit 010h
        jz      L_6C2BB8
        mov     ecx, dword_913BEC
        _emit 03Bh
        _emit 0CFh
        jnz     L_6C2BAC
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, edi
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, edi
        mov     dword_913BEC, ecx
    L_6C2BAC:
        _emit 08Bh
        _emit 046h
        _emit 00Ch
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 089h
        _emit 07Eh
        _emit 00Ch
    L_6C2BB8:
        _emit 08Bh
        _emit 046h
        _emit 030h
        _emit 08Bh
        _emit 04Eh
        _emit 018h
        _emit 050h
        _emit 033h
        _emit 0D2h
        _emit 0F7h
        _emit 0F1h
        _emit 050h
        _emit 051h
        _emit 056h
        push    offset aFsptrpool08xBl
        call    sub_69E340
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        mov     dword ptr [esi], offset off_7DE1E0
        _emit 08Bh
        _emit 051h
        _emit 004h
        mov     dword ptr [edx+esi+4], offset off_7DF078
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 08Bh
        _emit 040h
        _emit 004h
        _emit 08Dh
        _emit 048h
        _emit 0F4h
        _emit 083h
        _emit 0C4h
        _emit 014h
        _emit 089h
        _emit 00Ch
        _emit 030h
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
        _emit 0C3h
    }
}
