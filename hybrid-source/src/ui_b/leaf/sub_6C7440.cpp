// verify: 0x006C7440  asm-transcribed: exact instruction stream from the export
extern "C" void __CxxThrowException();
extern "C" void sub_44E4E0();
extern "C" void sub_6C7390();
extern "C" int SEH_6C7440;

extern "C" __declspec(naked) void __cdecl sub_6C7440()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 0D5h
        _emit 049h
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
    L_6C7470:
        cmp     edi, [ebp+0xC]
        jz      L_6C74B5
        _emit 03Bh
        _emit 0F3h
        mov     byte ptr [ebp-0x4], 1
        jz      L_6C7483
        _emit 056h
        call    sub_6C7390
    L_6C7483:
        _emit 083h
        _emit 0C6h
        _emit 064h
        mov     byte ptr [ebp-0x4], bl
        mov     [ebp+0x10], esi
        _emit 083h
        _emit 0C7h
        _emit 064h
        jmp     L_6C7470
        mov     esi, [ebp-0x14]
        mov     edi, [ebp+0x10]
        _emit 03Bh
        _emit 0F7h
        jz      L_6C74AC
        jmp     L_6C74A0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6C74A0:
        call    sub_44E4E0
        _emit 083h
        _emit 0C6h
        _emit 064h
        _emit 03Bh
        _emit 0F7h
        jnz     L_6C74A0
    L_6C74AC:
        _emit 033h
        _emit 0DBh
        _emit 053h
        _emit 053h
        _emit 0E8h
        _emit 0B8h
        _emit 091h
        _emit 00Ah
        _emit 000h
    L_6C74B5:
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
