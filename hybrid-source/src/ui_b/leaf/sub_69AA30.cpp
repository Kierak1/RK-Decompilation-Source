// verify: 0x0069AA30  asm-transcribed: exact instruction stream from the export
extern "C" void sub_699270();
extern "C" int dword_8E52D4;

extern "C" __declspec(naked) void __cdecl sub_69AA30()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 018h
        _emit 053h
        mov     ebx, [esp+1Ch+0x4]
        _emit 055h
        mov     ebp, [esp+20h+0xC]
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        _emit 00Fh
        _emit 0BFh
        _emit 00Bh
        _emit 08Bh
        _emit 017h
        mov dword ptr [esp+28h-0x18], eax
        _emit 00Fh
        _emit 0BFh
        _emit 043h
        _emit 004h
        _emit 050h
        _emit 051h
        _emit 08Bh
        _emit 0CFh
        _emit 0FFh
        _emit 052h
        _emit 010h
        _emit 08Bh
        _emit 055h
        _emit 000h
        _emit 08Bh
        _emit 0F0h
        _emit 08Bh
        _emit 043h
        _emit 008h
        _emit 08Bh
        _emit 01Bh
        _emit 08Bh
        _emit 0CBh
        _emit 02Bh
        _emit 0CAh
        _emit 08Bh
        _emit 055h
        _emit 008h
        _emit 02Bh
        _emit 0C8h
        _emit 003h
        _emit 0CAh
        _emit 08Bh
        _emit 017h
        _emit 02Bh
        _emit 0C3h
        mov dword ptr [esp+28h-0x8], ecx
        _emit 040h
        _emit 08Bh
        _emit 0CFh
        _emit 08Bh
        _emit 0D8h
        _emit 0FFh
        _emit 052h
        _emit 02Ch
        mov     edx, [esp+28h+0x8]
        mov     edi, dword_8E52D4
        _emit 08Dh
        _emit 00Ch
        _emit 01Bh
        _emit 06Ah
        _emit 000h
        _emit 02Bh
        _emit 0C1h
        _emit 06Ah
        _emit 006h
        _emit 0D1h
        _emit 0E8h
        _emit 052h
        mov dword ptr [esp+34h-0x10], eax
        call    sub_699270
        _emit 08Bh
        _emit 04Dh
        _emit 000h
        _emit 08Bh
        _emit 0D8h
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 083h
        _emit 00Eh
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 066h
        _emit 00Bh
        _emit 043h
        _emit 00Eh
        _emit 033h
        _emit 0FFh
        mov     byte ptr [esp+28h+0xC], 0
        mov dword ptr [esp+28h-0xC], eax
        mov     eax, [esp+28h+0x4]
        _emit 08Bh
        _emit 050h
        _emit 004h
        _emit 08Bh
        _emit 0C2h
        _emit 02Bh
        _emit 045h
        _emit 004h
        _emit 08Bh
        _emit 06Dh
        _emit 008h
        _emit 02Bh
        _emit 0E9h
        _emit 045h
        _emit 00Fh
        _emit 0AFh
        _emit 0C5h
        mov     ebp, [esp+28h+0x4]
        _emit 02Bh
        _emit 0C1h
        _emit 003h
        _emit 045h
        _emit 000h
        _emit 08Bh
        _emit 04Dh
        _emit 00Ch
        _emit 02Bh
        _emit 0CAh
        _emit 041h
        jz      L_69ABCE
        mov     edx, [esp+28h-0x10]
        _emit 003h
        _emit 0D2h
        mov dword ptr [esp+28h-0x4], edx
        mov dword ptr [esp+28h-0x10], ecx
        jmp     L_69AAF4
    L_69AAF0:
        mov     ebp, [esp+28h+0x4]
    L_69AAF4:
        _emit 085h
        _emit 0C0h
        jz      L_69AB36
        _emit 03Bh
        _emit 0F8h
        jle     L_69AB04
        _emit 02Bh
        _emit 0F8h
        jmp     L_69AB36
    L_69AB00:
        mov     edi, [esp+28h+0x8]
    L_69AB04:
        mov     edx, [esp+28h-0x18]
        _emit 033h
        _emit 0C9h
        _emit 08Ah
        _emit 00Ah
        _emit 02Bh
        _emit 0C7h
        mov     byte ptr [esp+28h+0xC], cl
        _emit 042h
        mov dword ptr [esp+28h-0x18], edx
        _emit 083h
        _emit 0E1h
        _emit 01Fh
        _emit 041h
        _emit 03Bh
        _emit 0C8h
        mov dword ptr [esp+28h+0x8], ecx
        jle     L_69AB00
        mov     dl, byte ptr [esp+28h+0xC]
        _emit 0C0h
        _emit 0EAh
        _emit 005h
        _emit 02Bh
        _emit 0C8h
        mov     byte ptr [esp+28h+0xC], dl
        mov dword ptr [esp+28h+0x8], ecx
        _emit 08Bh
        _emit 0F9h
    L_69AB36:
        mov     eax, [esp+28h+0x4]
        _emit 08Bh
        _emit 06Dh
        _emit 008h
        _emit 02Bh
        _emit 028h
        _emit 045h
        jz      L_69ABB5
    L_69AB42:
        _emit 085h
        _emit 0FFh
        jnz     L_69AB66
        mov     ecx, [esp+28h-0x18]
        _emit 08Ah
        _emit 001h
        _emit 041h
        mov dword ptr [esp+28h-0x18], ecx
        _emit 033h
        _emit 0C9h
        _emit 08Ah
        _emit 0C8h
        _emit 083h
        _emit 0E1h
        _emit 01Fh
        _emit 041h
        _emit 0C0h
        _emit 0E8h
        _emit 005h
        mov dword ptr [esp+28h+0x8], ecx
        mov     byte ptr [esp+28h+0xC], al
        _emit 08Bh
        _emit 0F9h
    L_69AB66:
        _emit 03Bh
        _emit 0EFh
        _emit 08Bh
        _emit 0D5h
        jl      L_69AB6E
        _emit 08Bh
        _emit 0D7h
    L_69AB6E:
        mov     al, byte ptr [esp+28h+0xC]
        _emit 02Bh
        _emit 0EAh
        _emit 02Bh
        _emit 0FAh
        _emit 084h
        _emit 0C0h
        mov     [esp+28h-0x14], ebp
        mov     [esp+28h+0x8], edi
        jz      L_69ABAE
        _emit 03Ch
        _emit 007h
        jnz     L_69ABD8
        _emit 085h
        _emit 0D2h
        jz      L_69ABB1
        mov     eax, [esp+28h-0xC]
        _emit 066h
        _emit 08Bh
        _emit 0E8h
        _emit 08Bh
        _emit 0CAh
        _emit 08Bh
        _emit 0FEh
        _emit 0C1h
        _emit 0E5h
        _emit 010h
        _emit 066h
        _emit 08Bh
        _emit 0E8h
        _emit 0D1h
        _emit 0E9h
        _emit 08Bh
        _emit 0C5h
        mov     ebp, [esp+28h-0x14]
        _emit 0F3h
        _emit 0ABh
        _emit 013h
        _emit 0C9h
        _emit 066h
        _emit 0F3h
        _emit 0ABh
        mov     edi, [esp+28h+0x8]
    L_69ABAE:
        _emit 08Dh
        _emit 034h
        _emit 056h
    L_69ABB1:
        _emit 085h
        _emit 0EDh
        jnz     L_69AB42
    L_69ABB5:
        mov     edx, [esp+28h-0x4]
        mov     ecx, [esp+28h-0x10]
        mov     eax, [esp+28h-0x8]
        _emit 003h
        _emit 0F2h
        _emit 049h
        mov dword ptr [esp+28h-0x10], ecx
        jnz     L_69AAF0
    L_69ABCE:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 018h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_69ABD8:
        _emit 085h
        _emit 0D2h
        jz      L_69ABB1
        _emit 00Fh
        _emit 0B6h
        _emit 0C8h
        _emit 090h
    L_69ABE0:
        _emit 00Fh
        _emit 0B7h
        _emit 006h
        _emit 08Bh
        _emit 0E8h
        _emit 081h
        _emit 0E5h
        _emit 0FFh
        _emit 007h
        _emit 000h
        _emit 000h
        _emit 0C1h
        _emit 0E8h
        _emit 008h
        _emit 08Dh
        _emit 0ACh
        _emit 0E9h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 066h
        _emit 08Bh
        _emit 02Ch
        _emit 06Bh
        _emit 025h
        _emit 0F1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0C1h
        _emit 066h
        _emit 00Bh
        _emit 02Ch
        _emit 043h
        _emit 083h
        _emit 0C6h
        _emit 002h
        _emit 04Ah
        _emit 066h
        _emit 089h
        _emit 06Eh
        _emit 0FEh
        jnz     L_69ABE0
        mov     ebp, [esp+28h-0x14]
        jmp     L_69ABB1
    }
}
