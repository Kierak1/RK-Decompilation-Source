// verify: 0x006A7880  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" int SEH_6B4C10;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A7880()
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
        push    offset stru_A6FDD8
        mov dword ptr [esp+18h-0x10], offset stru_A6FDD8
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FE18
        mov     eax, [esp+14h+0x4]
        mov dword ptr [esp+14h-0x4], 0
        _emit 08Bh
        _emit 008h
        _emit 085h
        _emit 0C9h
        jz      L_6A78F4
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 02Ch
        mov     ecx, dword_A6FE18
        _emit 049h
        push    offset stru_A6FDD8
        _emit 08Bh
        _emit 0F0h
        mov     dword_A6FE18, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 08Bh
        _emit 0C6h
        _emit 05Eh
        mov     ecx, [esp+10h-0xC]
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
    L_6A78F4:
        mov     ecx, dword_A6FE18
        _emit 049h
        push    offset stru_A6FDD8
        mov     dword_A6FE18, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+14h-0xC]
        _emit 033h
        _emit 0C0h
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
