// verify: 0x006CAD60  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int SEH_6B2480;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DD7C8;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_7DF430;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void __cdecl sub_6CAD60()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6B2480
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
        mov     [esp+18h-0x10], esi
        mov     dword ptr [esi], offset off_7DF430
        _emit 033h
        _emit 0DBh
        mov dword ptr [esp+18h-0x4], ebx
        _emit 039h
        _emit 05Eh
        _emit 018h
        jz      L_6CADDA
        mov     ecx, dword_913BEC
        _emit 03Bh
        _emit 0CBh
        jnz     L_6CADCE
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, ebx
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, ebx
        mov     dword_913BEC, ecx
    L_6CADCE:
        _emit 08Bh
        _emit 056h
        _emit 018h
        _emit 08Bh
        _emit 001h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 00Ch
        _emit 089h
        _emit 05Eh
        _emit 018h
    L_6CADDA:
        _emit 08Bh
        _emit 04Eh
        _emit 014h
        _emit 03Bh
        _emit 0CBh
        jz      L_6CADEB
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
        _emit 089h
        _emit 05Eh
        _emit 014h
    L_6CADEB:
        _emit 039h
        _emit 05Eh
        _emit 038h
        jz      L_6CAE3B
        mov     ecx, dword_913BEC
        _emit 03Bh
        _emit 0CBh
        jnz     L_6CAE2F
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, ebx
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, ebx
        mov     dword_913BEC, ecx
    L_6CAE2F:
        _emit 08Bh
        _emit 046h
        _emit 038h
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 089h
        _emit 05Eh
        _emit 038h
    L_6CAE3B:
        mov dword ptr [esp+18h-0x4], 0FFFFFFFFh
        _emit 038h
        _emit 05Eh
        _emit 010h
        mov     dword ptr [esi], offset off_7DD7C8
        jz      L_6CAE5C
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 03Bh
        _emit 0CBh
        jz      L_6CAE5C
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
    L_6CAE5C:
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
