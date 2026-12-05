// verify: 0x006A37C0  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void sub_6A3BB0();
extern "C" int SEH_6B4C10;
extern "C" int dword_A6FDD0;
extern "C" int off_7DCEFC;
extern "C" int CriticalSection;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A37C0()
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
        _emit 08Bh
        _emit 0D9h
        push    offset CriticalSection
        mov     dword ptr [ebx], offset off_7DCEFC
        mov dword ptr [esp+18h-0x10], offset CriticalSection
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FDD0
        mov dword ptr [esp+14h-0x4], 0
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 085h
        _emit 0C0h
        jz      L_6A3820
    L_6A3807:
        _emit 08Bh
        _emit 04Bh
        _emit 008h
        _emit 085h
        _emit 0C9h
        jz      L_6A3817
        call    sub_6A3BB0
        _emit 085h
        _emit 0C0h
        jz      L_6A3807
    L_6A3817:
        _emit 08Bh
        _emit 05Bh
        _emit 004h
        _emit 08Bh
        _emit 003h
        _emit 053h
        _emit 0FFh
        _emit 050h
        _emit 008h
    L_6A3820:
        mov     ecx, dword_A6FDD0
        _emit 049h
        push    offset CriticalSection
        mov     dword_A6FDD0, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+14h-0xC]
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
