// verify: 0x006A53C0  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void dword();
extern "C" void sub_6A4FA0();
extern "C" void sub_6B81E0();
extern "C" void sub_75B6D0();
extern "C" int SEH_6A53C0;
extern "C" char aBug[];
extern "C" char aBug_0[];
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A53C0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6A53C0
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
        _emit 055h
        _emit 056h
        _emit 08Bh
        _emit 035h
        _emit 0B4h
        _emit 03Bh
        _emit 091h
        _emit 000h
        _emit 085h
        _emit 0F6h
        _emit 089h
        _emit 074h
        _emit 024h
        _emit 00Ch
        jz      L_6A53F3
        _emit 056h
        call dword ptr [__imp_EnterCriticalSection]
        _emit 0FFh
        _emit 046h
        _emit 040h
    L_6A53F3:
        mov     ebx, [esp+20h+0x4]
        mov dword ptr [esp+20h-0x4], 0
        _emit 08Bh
        _emit 043h
        _emit 004h
        _emit 085h
        _emit 0C0h
        jnz     L_6A5413
        push    offset aBug
        call    sub_6A4FA0
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6A5413:
        _emit 08Bh
        _emit 003h
        _emit 08Bh
        _emit 0ABh
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0CBh
        _emit 0FFh
        _emit 050h
        _emit 03Ch
        _emit 03Bh
        _emit 0E8h
        jb      L_6A545D
        mov     eax, [esp+20h+0x10]
        _emit 085h
        _emit 0C0h
        jz      L_6A5432
        _emit 0C7h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6A5432:
        _emit 085h
        _emit 0F6h
        jz      L_6A5444
        _emit 08Bh
        _emit 04Eh
        _emit 040h
        _emit 049h
        _emit 056h
        _emit 089h
        _emit 04Eh
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
    L_6A5444:
        _emit 05Eh
        _emit 05Dh
        _emit 0B8h
        _emit 005h
        _emit 040h
        _emit 000h
        _emit 080h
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
        _emit 0C2h
        _emit 010h
        _emit 000h
    L_6A545D:
        _emit 033h
        _emit 0F6h
        _emit 083h
        _emit 0FDh
        _emit 02Ch
        _emit 057h
        mov     edi, [esp+24h+0xC]
        jnb     L_6A54F3
        _emit 0BEh
        _emit 02Ch
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 02Bh
        _emit 0F5h
        _emit 03Bh
        _emit 0FEh
        jnb     L_6A54D3
        mov     edx, [esp+24h+0x8]
        _emit 057h
        _emit 08Dh
        _emit 08Ch
        _emit 02Bh
        _emit 0D4h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 051h
        _emit 052h
        call    sub_6B81E0
        _emit 08Bh
        _emit 093h
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        mov     eax, [esp+30h+0x10]
        _emit 003h
        _emit 0D7h
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 093h
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        jz      L_6A54A6
        _emit 089h
        _emit 038h
    L_6A54A6:
        _emit 08Bh
        _emit 044h
        _emit 024h
        _emit 010h
        _emit 085h
        _emit 0C0h
        jz      L_6A54BC
        _emit 08Bh
        _emit 050h
        _emit 040h
        _emit 04Ah
        _emit 050h
        _emit 089h
        _emit 050h
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
    L_6A54BC:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 033h
        _emit 0C0h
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
        _emit 0C2h
        _emit 010h
        _emit 000h
    L_6A54D3:
        mov     ecx, [esp+24h+0x8]
        _emit 056h
        _emit 08Dh
        _emit 084h
        _emit 02Bh
        _emit 0D4h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 051h
        call    sub_6B81E0
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C7h
        _emit 083h
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 02Ch
        _emit 000h
        _emit 000h
        _emit 000h
    L_6A54F3:
        _emit 03Bh
        _emit 0F7h
        jnb     L_6A5539
        _emit 08Dh
        _emit 0ABh
        _emit 014h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6A5500:
        mov     ecx, [esp+24h+0x8]
        lea     edx, [esp+24h-0x10]
        _emit 052h
        _emit 06Ah
        _emit 001h
        _emit 06Ah
        _emit 002h
        _emit 06Ah
        _emit 000h
        _emit 08Bh
        _emit 0C7h
        _emit 02Bh
        _emit 0C6h
        _emit 050h
        _emit 08Dh
        _emit 014h
        _emit 00Eh
        _emit 052h
        _emit 055h
        call    sub_75B6D0
        _emit 083h
        _emit 0C4h
        _emit 01Ch
        _emit 085h
        _emit 0C0h
        jle     L_6A5539
        _emit 08Bh
        _emit 093h
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0D0h
        _emit 003h
        _emit 0F0h
        _emit 03Bh
        _emit 0F7h
        _emit 089h
        _emit 093h
        _emit 000h
        _emit 004h
        _emit 000h
        _emit 000h
        jb      L_6A5500
    L_6A5539:
        mov     eax, [esp+24h+0x10]
        _emit 085h
        _emit 0C0h
        jz      L_6A5543
        _emit 089h
        _emit 030h
    L_6A5543:
        _emit 03Bh
        _emit 0F7h
        jz      L_6A5554
        push    offset aBug_0
        call    sub_6A4FA0
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6A5554:
        _emit 033h
        _emit 0C0h
        _emit 03Bh
        _emit 0F7h
        _emit 00Fh
        _emit 094h
        _emit 0C0h
        _emit 048h
        _emit 025h
        _emit 005h
        _emit 040h
        _emit 000h
        _emit 080h
        _emit 08Bh
        _emit 0F0h
        _emit 08Bh
        _emit 044h
        _emit 024h
        _emit 010h
        _emit 085h
        _emit 0C0h
        jz      L_6A5579
        _emit 08Bh
        _emit 050h
        _emit 040h
        _emit 04Ah
        _emit 050h
        _emit 089h
        _emit 050h
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
    L_6A5579:
        mov     ecx, [esp+24h-0xC]
        _emit 05Fh
        _emit 08Bh
        _emit 0C6h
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
        _emit 014h
        _emit 0C2h
        _emit 010h
        _emit 000h
    }
}
