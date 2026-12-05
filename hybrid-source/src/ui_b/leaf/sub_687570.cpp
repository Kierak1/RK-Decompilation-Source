// verify: 0x00687570  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_686220();
extern "C" int SEH_688920;
extern "C" int dword_903B6C;
extern "C" int off_7DBAE0;
extern "C" int off_7DBAE8;

extern "C" __declspec(naked) void __cdecl sub_687570()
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
        mov     dword ptr [esi], offset off_7DBAE8
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DBAE0
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 064h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 057h
        mov     [esp+18h-0x10], esi
        _emit 089h
        _emit 00Ch
        _emit 030h
        _emit 033h
        _emit 0FFh
        mov     [esp+18h-0x4], edi
        cmp     dword_903B6C, esi
        jnz     L_6875C5
        mov     dword_903B6C, edi
    L_6875C5:
        _emit 08Bh
        _emit 096h
        _emit 094h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 096h
        _emit 088h
        _emit 000h
        _emit 000h
        _emit 000h
        jnz     L_6875D9
        _emit 089h
        _emit 0BEh
        _emit 094h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6875D9:
        _emit 08Bh
        _emit 08Eh
        _emit 094h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CFh
        jz      L_6875F0
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 050h
        _emit 008h
        _emit 089h
        _emit 0BEh
        _emit 094h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6875F0:
        _emit 08Bh
        _emit 0CEh
        mov dword ptr [esp+18h-0x4], 0FFFFFFFFh
        call    sub_686220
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
