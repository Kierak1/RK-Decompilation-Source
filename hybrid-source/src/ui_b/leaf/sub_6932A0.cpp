// verify: 0x006932A0  asm-transcribed: exact instruction stream from the export
extern "C" void __CxxThrowException();
extern "C" void sub_635480();
extern "C" void sub_692EB0();
extern "C" int SEH_6932A0;

extern "C" __declspec(naked) void __cdecl sub_6932A0()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 0A5h
        _emit 04Ah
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
        mov     esi, [ebp+0x10]
        _emit 057h
        mov     edi, [ebp+0x8]
        _emit 033h
        _emit 0DBh
        mov     [ebp-0x10], esp
        mov     [ebp-0x14], esi
        mov dword ptr [ebp-0x4], ebx
        _emit 090h
    L_6932D0:
        cmp     edi, [ebp+0xC]
        jz      L_693315
        _emit 03Bh
        _emit 0F3h
        mov     byte ptr [ebp-0x4], 1
        jz      L_6932E3
        _emit 056h
        call    sub_692EB0
    L_6932E3:
        _emit 083h
        _emit 0C6h
        _emit 074h
        mov     byte ptr [ebp-0x4], bl
        mov     [ebp+0x10], esi
        _emit 083h
        _emit 0C7h
        _emit 074h
        jmp     L_6932D0
        mov     esi, [ebp-0x14]
        mov     edi, [ebp+0x10]
        _emit 03Bh
        _emit 0F7h
        jz      L_69330C
        jmp     L_693300
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_693300:
        call    sub_635480
        _emit 083h
        _emit 0C6h
        _emit 074h
        _emit 03Bh
        _emit 0F7h
        jnz     L_693300
    L_69330C:
        _emit 033h
        _emit 0DBh
        _emit 053h
        _emit 053h
        _emit 0E8h
        _emit 058h
        _emit 0D3h
        _emit 00Dh
        _emit 000h
    L_693315:
        mov     ecx, [ebp-0xC]
        _emit 05Fh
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
        _emit 05Bh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
