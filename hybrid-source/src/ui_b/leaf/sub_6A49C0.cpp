// verify: 0x006A49C0  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" int SEH_6B4C10;
extern "C" int dword_A6FDD0;
extern "C" int CriticalSection;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A49C0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 008h
        _emit 03Ah
        _emit 079h
        _emit 000h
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
        _emit 055h
        _emit 056h
        _emit 057h
        push    offset CriticalSection
        _emit 08Bh
        _emit 0D9h
        mov dword ptr [esp+24h-0x10], offset CriticalSection
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FDD0
        mov     bp, [esp+20h+0x4]
        _emit 033h
        _emit 0F6h
        mov     [esp+20h-0x4], esi
        _emit 08Dh
        _emit 07Bh
        _emit 018h
    L_6A4A03:
        _emit 08Bh
        _emit 007h
        _emit 085h
        _emit 0C0h
        jz      L_6A4A17
        _emit 066h
        _emit 039h
        _emit 068h
        _emit 00Ch
        jnz     L_6A4A17
        _emit 08Bh
        _emit 003h
        _emit 056h
        _emit 08Bh
        _emit 0CBh
        _emit 0FFh
        _emit 050h
        _emit 014h
    L_6A4A17:
        _emit 046h
        _emit 083h
        _emit 0C7h
        _emit 004h
        _emit 083h
        _emit 0FEh
        _emit 065h
        jl      L_6A4A03
        mov     ecx, dword_A6FDD0
        _emit 049h
        push    offset CriticalSection
        mov     dword_A6FDD0, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+20h-0xC]
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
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
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
