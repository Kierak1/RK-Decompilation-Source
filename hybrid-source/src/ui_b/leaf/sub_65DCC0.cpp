// verify: 0x0065DCC0  asm-transcribed: exact instruction stream from the export
extern "C" void __CxxThrowException();
extern "C" void sub_65C4C0();
extern "C" void sub_65DA60();
extern "C" int SEH_65DCC0;

extern "C" __declspec(naked) void __cdecl sub_65DCC0()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 095h
        _emit 03Bh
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
        mov     esi, [ebp+0x8]
        _emit 057h
        _emit 033h
        _emit 0DBh
        mov     [ebp-0x10], esp
        _emit 08Bh
        _emit 0F9h
        mov     [ebp-0x14], esi
        mov dword ptr [ebp-0x4], ebx
        _emit 08Bh
        _emit 0FFh
    L_65DCF0:
        _emit 03Bh
        _emit 0FBh
        jbe     L_65DD35
        _emit 03Bh
        _emit 0F3h
        mov     byte ptr [ebp-0x4], 1
        jz      L_65DD05
        mov     ecx, [ebp+0xC]
        _emit 056h
        call    sub_65DA60
    L_65DD05:
        _emit 04Fh
        _emit 083h
        _emit 0C6h
        _emit 048h
        mov     byte ptr [ebp-0x4], bl
        mov     [ebp+0x8], esi
        jmp     L_65DCF0
        mov     esi, [ebp-0x14]
        mov     edi, [ebp+0x8]
        _emit 03Bh
        _emit 0F7h
        jz      L_65DD2C
        jmp     L_65DD20
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_65DD20:
        call    sub_65C4C0
        _emit 083h
        _emit 0C6h
        _emit 048h
        _emit 03Bh
        _emit 0F7h
        jnz     L_65DD20
    L_65DD2C:
        _emit 033h
        _emit 0DBh
        _emit 053h
        _emit 053h
        _emit 0E8h
        _emit 038h
        _emit 029h
        _emit 011h
        _emit 000h
    L_65DD35:
        mov     ecx, [ebp-0xC]
        _emit 05Fh
        _emit 05Eh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Bh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
