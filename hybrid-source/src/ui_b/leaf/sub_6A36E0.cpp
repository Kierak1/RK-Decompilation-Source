// verify: 0x006A36E0  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void sub_6A30B0();
extern "C" int SEH_6B4C10;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" int CriticalSection;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A36E0()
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
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        push    offset CriticalSection
        _emit 08Bh
        _emit 0F1h
        mov dword ptr [esp+20h-0x10], offset CriticalSection
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FDD0
        mov dword ptr [esp+1Ch-0x4], 0
        _emit 08Bh
        _emit 006h
        _emit 057h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 004h
        _emit 066h
        _emit 03Dh
        _emit 030h
        _emit 075h
        jb      L_6A3730
        _emit 005h
        _emit 0D0h
        _emit 08Ah
        _emit 000h
        _emit 000h
    L_6A3730:
        mov     ecx, dword_903B9C
        _emit 08Bh
        _emit 049h
        _emit 004h
        _emit 08Bh
        _emit 011h
        lea     ebx, [esp+1Ch-0x14]
        _emit 053h
        _emit 06Ah
        _emit 001h
        _emit 00Fh
        _emit 0B7h
        _emit 0C0h
        _emit 06Ah
        _emit 001h
        _emit 050h
        _emit 051h
        _emit 0FFh
        _emit 092h
        _emit 0C4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C0h
        jge     L_6A3785
        call    sub_6A30B0
        mov     ecx, dword_A6FDD0
        _emit 049h
        push    offset CriticalSection
        _emit 08Bh
        _emit 0F0h
        mov     dword_A6FDD0, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 08Bh
        _emit 0C6h
        _emit 05Eh
        _emit 05Bh
        mov     ecx, [esp+14h-0xC]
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
    L_6A3785:
        mov     ecx, [esp+1Ch-0x14]
        _emit 089h
        _emit 04Eh
        _emit 004h
        _emit 066h
        _emit 089h
        _emit 07Eh
        _emit 00Ch
        mov     ecx, dword_A6FDD0
        _emit 049h
        push    offset CriticalSection
        mov     dword_A6FDD0, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+1Ch-0xC]
        _emit 05Eh
        _emit 033h
        _emit 0C0h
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
