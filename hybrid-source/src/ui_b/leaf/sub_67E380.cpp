// verify: 0x0067E380  asm-transcribed: exact instruction stream from the export
extern "C" void j__free();
extern "C" void sub_67D080();
extern "C" void sub_67F740();
extern "C" void sub_6D0720();
extern "C" int SEH_67E380;
extern "C" int dword_903B54;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB2F4;
extern "C" int off_7DB300;
extern "C" int unk_A6FD60;

extern "C" __declspec(naked) void __cdecl sub_67E380()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_67E380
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
        _emit 08Bh
        _emit 0D9h
        _emit 08Bh
        _emit 043h
        _emit 004h
        mov     dword ptr [ebx], offset off_7DB300
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+ebx+4], offset off_7DB2F4
        _emit 08Bh
        _emit 053h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 056h
        _emit 08Dh
        _emit 088h
        _emit 040h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 057h
        mov dword ptr [esp+1Ch-0x10], ebx
        _emit 089h
        _emit 00Ch
        _emit 018h
        _emit 08Bh
        _emit 0F3h
        mov     edi, offset unk_A6FD60
        mov dword ptr [esp+1Ch-0x4], 2
        call    sub_67F740
        mov     eax, dword_903B54
        _emit 033h
        _emit 0FFh
        _emit 03Bh
        _emit 0C3h
        jnz     L_67E3E7
        mov     dword_903B54, edi
    L_67E3E7:
        _emit 08Bh
        _emit 073h
        _emit 064h
        _emit 03Bh
        _emit 0F7h
        jz      L_67E3FC
        call    sub_67D080
        _emit 056h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_67E3FC:
        _emit 08Bh
        _emit 083h
        _emit 0B4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0C7h
        jz      L_67E40F
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_67E40F:
        _emit 089h
        _emit 0BBh
        _emit 0B4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 0BBh
        _emit 0B8h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 0BBh
        _emit 0BCh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 083h
        _emit 090h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0C7h
        jz      L_67E434
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_67E434:
        _emit 089h
        _emit 0BBh
        _emit 090h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 0BBh
        _emit 094h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 089h
        _emit 0BBh
        _emit 098h
        _emit 000h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+1Ch-0x4], 0FFFFFFFFh
        _emit 08Bh
        _emit 053h
        _emit 004h
        mov     dword ptr [ebx], offset off_7D8248
        _emit 08Bh
        _emit 042h
        _emit 004h
        mov     dword ptr [eax+ebx+4], offset off_7BEB70
        _emit 08Bh
        _emit 04Bh
        _emit 004h
        _emit 08Bh
        _emit 041h
        _emit 004h
        _emit 08Dh
        _emit 050h
        _emit 09Ch
        _emit 08Bh
        _emit 0CBh
        _emit 089h
        _emit 014h
        _emit 018h
        call    sub_6D0720
        mov     ecx, [esp+1Ch-0xC]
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
        _emit 010h
        _emit 0C3h
    }
}
