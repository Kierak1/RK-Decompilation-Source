// verify: 0x00648740  asm-transcribed: exact instruction stream from the export
extern "C" void sub_416590();
extern "C" void sub_641A70();

extern "C" __declspec(naked) void __cdecl sub_648740()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 038h
        _emit 08Bh
        _emit 04Bh
        _emit 008h
        _emit 08Bh
        _emit 013h
        _emit 055h
        _emit 056h
        _emit 08Bh
        _emit 073h
        _emit 004h
        _emit 057h
        _emit 08Bh
        _emit 0C2h
        _emit 08Bh
        _emit 0FEh
        _emit 08Dh
        _emit 02Ch
        _emit 00Eh
        mov     esi, [esp+44h+0x4]
        _emit 003h
        _emit 0D1h
        _emit 02Bh
        _emit 0C1h
        _emit 02Bh
        _emit 0F9h
        _emit 08Bh
        _emit 08Eh
        _emit 0F0h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0C8h
        mov dword ptr [esp+44h-0xC], edx
        jle     L_64876F
        _emit 08Bh
        _emit 0C1h
    L_64876F:
        _emit 08Bh
        _emit 08Eh
        _emit 0F4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CFh
        jle     L_64877B
        _emit 08Bh
        _emit 0F9h
    L_64877B:
        _emit 08Bh
        _emit 08Eh
        _emit 0F8h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CAh
        jge     L_648789
        mov dword ptr [esp+44h-0xC], ecx
    L_648789:
        _emit 08Bh
        _emit 0B6h
        _emit 0FCh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0F5h
        jge     L_648795
        _emit 08Bh
        _emit 0EEh
    L_648795:
        mov     ecx, [esp+44h+0x8]
        _emit 08Bh
        _emit 011h
        mov dword ptr [esp+44h-0x20], edx
        _emit 099h
        _emit 081h
        _emit 0E2h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0C2h
        _emit 08Bh
        _emit 0F0h
        _emit 08Bh
        _emit 0C5h
        _emit 099h
        _emit 081h
        _emit 0E2h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0C2h
        _emit 08Bh
        _emit 0E8h
        mov     eax, [esp+44h-0xC]
        _emit 099h
        _emit 081h
        _emit 0E2h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0C2h
        _emit 08Bh
        _emit 0C8h
        _emit 08Bh
        _emit 0C7h
        _emit 099h
        _emit 081h
        _emit 0E2h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0C1h
        _emit 0FEh
        _emit 008h
        _emit 0C1h
        _emit 0F9h
        _emit 008h
        _emit 003h
        _emit 0D0h
        _emit 0C1h
        _emit 0FDh
        _emit 008h
        _emit 02Bh
        _emit 0CEh
        _emit 0C1h
        _emit 0FAh
        _emit 008h
        _emit 041h
        _emit 03Bh
        _emit 0D5h
        mov     [esp+44h-0x18], ebp
        mov dword ptr [esp+44h-0x34], edx
        ja      L_648936
        _emit 06Bh
        _emit 0C9h
        _emit 01Ch
        mov dword ptr [esp+44h-0x24], ecx
        _emit 08Bh
        _emit 0CAh
        _emit 0C1h
        _emit 0E2h
        _emit 006h
        _emit 08Bh
        _emit 0C6h
        _emit 0C1h
        _emit 0E0h
        _emit 008h
        _emit 0C1h
        _emit 0E1h
        _emit 008h
        _emit 003h
        _emit 0D6h
        _emit 06Bh
        _emit 0D2h
        _emit 01Ch
        mov dword ptr [esp+44h-0x28], eax
        mov dword ptr [esp+44h-0x2C], ecx
        mov dword ptr [esp+44h-0x30], edx
        jmp     L_648820
    L_648817:
        mov     eax, [esp+44h-0x28]
        jmp     L_648820
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_648820:
        mov     esi, [esp+44h+0x4]
        _emit 08Bh
        _emit 07Eh
        _emit 024h
        mov     esi, [esp+44h-0x24]
        mov dword ptr [esp+44h-0x14], eax
        _emit 005h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0FAh
        _emit 003h
        _emit 0F7h
        _emit 03Bh
        _emit 0FEh
        mov dword ptr [esp+44h-0xC], eax
        _emit 08Dh
        _emit 081h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        mov     [esp+44h-0x1C], esi
        mov dword ptr [esp+44h-0x10], ecx
        mov dword ptr [esp+44h-0x8], eax
        jnb     L_648911
    L_648856:
        mov     ebp, [esp+44h-0x20]
        _emit 085h
        _emit 06Fh
        _emit 010h
        jz      L_6488DD
        _emit 053h
        lea     eax, [esp+48h-0x14]
        call    sub_416590
        _emit 048h
        jz      L_648897
        _emit 048h
        jnz     L_6488DD
        _emit 08Bh
        _emit 077h
        _emit 008h
        _emit 085h
        _emit 0F6h
        jz      L_6488DD
    L_648876:
        _emit 085h
        _emit 06Eh
        _emit 02Ch
        jz      L_64888E
        mov     ecx, [esp+44h+0x8]
        _emit 056h
        _emit 051h
        call    sub_641A70
        _emit 084h
        _emit 0C0h
        jz      L_648936
    L_64888E:
        _emit 08Bh
        _emit 076h
        _emit 034h
        _emit 085h
        _emit 0F6h
        jnz     L_648876
        jmp     L_6488DD
    L_648897:
        _emit 08Bh
        _emit 077h
        _emit 008h
        _emit 085h
        _emit 0F6h
        jz      L_6488DD
        _emit 08Bh
        _emit 0FFh
    L_6488A0:
        _emit 08Bh
        _emit 04Bh
        _emit 004h
        _emit 08Bh
        _emit 046h
        _emit 028h
        _emit 08Bh
        _emit 013h
        _emit 02Bh
        _emit 0C1h
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        _emit 02Bh
        _emit 0CAh
        _emit 08Bh
        _emit 0D1h
        _emit 00Fh
        _emit 0AFh
        _emit 0D1h
        _emit 08Bh
        _emit 0C8h
        _emit 00Fh
        _emit 0AFh
        _emit 0C8h
        _emit 08Bh
        _emit 043h
        _emit 00Ch
        _emit 003h
        _emit 0D1h
        _emit 03Bh
        _emit 0D0h
        jg      L_6488D6
        _emit 085h
        _emit 06Eh
        _emit 02Ch
        jz      L_6488D6
        mov     edx, [esp+44h+0x8]
        _emit 056h
        _emit 052h
        call    sub_641A70
        _emit 084h
        _emit 0C0h
        jz      L_648936
    L_6488D6:
        _emit 08Bh
        _emit 076h
        _emit 034h
        _emit 085h
        _emit 0F6h
        jnz     L_6488A0
    L_6488DD:
        mov     edx, [esp+44h-0x14]
        mov     ecx, [esp+44h-0xC]
        _emit 0B8h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0D0h
        _emit 003h
        _emit 0C8h
        mov     eax, [esp+44h-0x1C]
        _emit 083h
        _emit 0C7h
        _emit 01Ch
        _emit 03Bh
        _emit 0F8h
        mov dword ptr [esp+44h-0x14], edx
        mov dword ptr [esp+44h-0xC], ecx
        jb      L_648856
        mov     ebp, [esp+44h-0x18]
        mov     edx, [esp+44h-0x30]
        mov     ecx, [esp+44h-0x2C]
    L_648911:
        mov     eax, [esp+44h-0x34]
        _emit 040h
        _emit 081h
        _emit 0C2h
        _emit 000h
        _emit 007h
        _emit 000h
        _emit 000h
        _emit 081h
        _emit 0C1h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0C5h
        mov dword ptr [esp+44h-0x34], eax
        mov dword ptr [esp+44h-0x30], edx
        mov dword ptr [esp+44h-0x2C], ecx
        jbe     L_648817
    L_648936:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 083h
        _emit 0C4h
        _emit 038h
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
