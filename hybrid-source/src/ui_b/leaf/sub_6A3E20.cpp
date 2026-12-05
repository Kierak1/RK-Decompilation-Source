// verify: 0x006A3E20  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void sub_6A30B0();
extern "C" int SEH_6B4C10;
extern "C" int dword_A6FDD0;
extern "C" int unk_7B160C;
extern "C" int unk_7DD7B8;
extern "C" int CriticalSection;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A3E20()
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
        _emit 056h
        push    offset CriticalSection
        mov dword ptr [esp+18h-0x10], offset CriticalSection
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FDD0
        mov     edx, [esp+14h+0x8]
        mov     eax, [esp+14h+0x4]
        _emit 052h
        mov     edx, [esp+18h+0xC]
        push    offset unk_7DD7B8
        _emit 06Ah
        _emit 000h
        push    offset unk_7B160C
        _emit 052h
        _emit 068h
        _emit 000h
        _emit 060h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+2Ch-0x4], 0
        _emit 08Bh
        _emit 040h
        _emit 004h
        _emit 08Bh
        _emit 008h
        _emit 06Ah
        _emit 0FBh
        _emit 050h
        _emit 0FFh
        _emit 051h
        _emit 00Ch
        call    sub_6A30B0
        mov     ecx, dword_A6FDD0
        _emit 049h
        push    offset CriticalSection
        _emit 08Bh
        _emit 0F0h
        mov     dword_A6FDD0, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+14h-0xC]
        _emit 08Bh
        _emit 0C6h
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
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    }
}
