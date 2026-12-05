// verify: 0x006A7A80  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void sub_6A7150();
extern "C" int SEH_6B4C10;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A7A80()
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
        _emit 00Ch
        push    offset stru_A6FDD8
        mov dword ptr [esp+1Ch-0x10], offset stru_A6FDD8
        call dword ptr [__imp_EnterCriticalSection]
        inc     dword_A6FE18
        lea     eax, [esp+18h-0x18]
        _emit 050h
        lea     ecx, [esp+1Ch-0x14]
        _emit 051h
        lea     edx, [esp+20h+0x4]
        mov dword ptr [esp+20h-0x4], 0
        _emit 052h
        mov dword ptr [esp+24h-0x18], 0
        mov dword ptr [esp+24h-0x14], 0FFFFh
        call    sub_6A7150
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jz      L_6A7B1C
        mov     ecx, [esp+18h+0x4]
        _emit 08Bh
        _emit 010h
        _emit 053h
        _emit 051h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 010h
        mov     ecx, dword_A6FE18
        _emit 049h
        push    offset stru_A6FDD8
        _emit 08Ah
        _emit 0D8h
        mov     dword_A6FE18, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 08Ah
        _emit 0C3h
        _emit 05Bh
        mov     ecx, [esp+18h-0xC]
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 018h
        _emit 0C3h
    L_6A7B1C:
        mov     ecx, dword_A6FE18
        _emit 049h
        push    offset stru_A6FDD8
        mov     dword_A6FE18, ecx
        call dword ptr [__imp_LeaveCriticalSection]
        mov     ecx, [esp+18h-0xC]
        _emit 032h
        _emit 0C0h
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 018h
        _emit 0C3h
    }
}
