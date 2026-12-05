// verify: 0x006A7150  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void sub_6B8440();
extern "C" int dword_913BA0;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" short word_913BA4;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A7150()
{
    __asm
    {
        _emit 053h
        _emit 055h
        _emit 056h
        _emit 057h
        push    offset stru_A6FDD8
        call dword ptr [__imp_EnterCriticalSection]
        mov     ecx, dword_A6FE18
        mov     eax, [esp+10h+0xC]
        _emit 041h
        _emit 033h
        _emit 0EDh
        mov     dword_A6FE18, ecx
        _emit 066h
        _emit 08Bh
        _emit 028h
        _emit 083h
        _emit 0CBh
        _emit 0FFh
        _emit 08Bh
        _emit 0FDh
        cmp     di, word_913BA4
        jnb     L_6A71E6
    L_6A7183:
        mov     edx, dword_913BA0
        _emit 00Fh
        _emit 0B7h
        _emit 0C7h
        _emit 08Dh
        _emit 00Ch
        _emit 040h
        _emit 08Bh
        _emit 04Ch
        _emit 08Ah
        _emit 004h
        _emit 08Ah
        _emit 001h
        _emit 033h
        _emit 0F6h
        _emit 084h
        _emit 0C0h
        jz      L_6A71C5
        jmp     L_6A71A0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6A71A0:
        _emit 08Ah
        _emit 044h
        _emit 031h
        _emit 001h
        _emit 046h
        _emit 084h
        _emit 0C0h
        jnz     L_6A71A0
        _emit 066h
        _emit 085h
        _emit 0F6h
        jz      L_6A71C5
        mov     edx, [esp+10h+0x4]
        _emit 08Bh
        _emit 012h
        _emit 00Fh
        _emit 0BFh
        _emit 0C6h
        _emit 052h
        call    sub_6B8440
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jnz     L_6A71DC
    L_6A71C5:
        _emit 066h
        _emit 03Bh
        _emit 0DEh
        jge     L_6A71DC
        mov     eax, [esp+10h+0x8]
        _emit 00Fh
        _emit 0B7h
        _emit 008h
        _emit 00Fh
        _emit 0BFh
        _emit 0D6h
        _emit 03Bh
        _emit 0D1h
        jg      L_6A71E6
        _emit 08Bh
        _emit 0DEh
        _emit 08Bh
        _emit 0EFh
    L_6A71DC:
        _emit 047h
        cmp     di, word_913BA4
        jb      L_6A7183
    L_6A71E6:
        _emit 066h
        _emit 083h
        _emit 0FBh
        _emit 0FFh
        mov     eax, [esp+10h+0xC]
        _emit 066h
        _emit 089h
        _emit 028h
        push    offset stru_A6FDD8
        jz      L_6A722F
        mov     eax, [esp+14h+0x4]
        _emit 08Bh
        _emit 010h
        _emit 00Fh
        _emit 0BFh
        _emit 0CBh
        _emit 003h
        _emit 0D1h
        mov     ecx, dword_913BA0
        _emit 089h
        _emit 010h
        mov     edx, [esp+14h+0x8]
        _emit 00Fh
        _emit 0B7h
        _emit 0C5h
        _emit 066h
        _emit 089h
        _emit 01Ah
        _emit 08Dh
        _emit 004h
        _emit 040h
        _emit 08Bh
        _emit 074h
        _emit 081h
        _emit 008h
        dec     dword_A6FE18
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 05Fh
        _emit 08Bh
        _emit 0C6h
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 0C3h
    L_6A722F:
        dec     dword_A6FE18
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 0C3h
    }
}
