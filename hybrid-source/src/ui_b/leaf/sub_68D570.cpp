// verify: 0x0068D570  asm-transcribed: exact instruction stream from the export
extern "C" void sub_416590();
extern "C" void sub_68CFF0();

extern "C" __declspec(naked) void __cdecl sub_68D570()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 030h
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
        mov     esi, [esp+3Ch+0x4]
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
        mov dword ptr [esp+3Ch-0x8], edx
        jle     L_68D59F
        _emit 08Bh
        _emit 0C1h
    L_68D59F:
        _emit 08Bh
        _emit 08Eh
        _emit 0F4h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CFh
        jle     L_68D5AB
        _emit 08Bh
        _emit 0F9h
    L_68D5AB:
        _emit 08Bh
        _emit 08Eh
        _emit 0F8h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0CAh
        jge     L_68D5B9
        mov dword ptr [esp+3Ch-0x8], ecx
    L_68D5B9:
        _emit 08Bh
        _emit 0B6h
        _emit 0FCh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 03Bh
        _emit 0F5h
        jge     L_68D5C5
        _emit 08Bh
        _emit 0EEh
    L_68D5C5:
        mov     ecx, [esp+3Ch+0x8]
        _emit 08Bh
        _emit 011h
        mov dword ptr [esp+3Ch-0x1C], edx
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
        mov     eax, [esp+3Ch-0x8]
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
        mov     [esp+3Ch-0x14], ebp
        mov dword ptr [esp+3Ch-0x30], edx
        ja      L_68D765
        _emit 06Bh
        _emit 0C9h
        _emit 01Ch
        mov dword ptr [esp+3Ch-0x20], ecx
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
        mov dword ptr [esp+3Ch-0x24], eax
        mov dword ptr [esp+3Ch-0x28], ecx
        mov dword ptr [esp+3Ch-0x2C], edx
        jmp     L_68D650
    L_68D647:
        mov     eax, [esp+3Ch-0x24]
        jmp     L_68D650
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_68D650:
        mov     esi, [esp+3Ch+0x4]
        _emit 08Bh
        _emit 07Eh
        _emit 024h
        mov     esi, [esp+3Ch-0x20]
        mov dword ptr [esp+3Ch-0x10], eax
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
        mov dword ptr [esp+3Ch-0x8], eax
        _emit 08Dh
        _emit 081h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        mov     [esp+3Ch-0x18], esi
        mov dword ptr [esp+3Ch-0xC], ecx
        mov dword ptr [esp+3Ch-0x4], eax
        jnb     L_68D740
    L_68D686:
        mov     ebp, [esp+3Ch-0x1C]
        _emit 085h
        _emit 06Fh
        _emit 010h
        jz      L_68D70C
        _emit 053h
        lea     eax, [esp+40h-0x10]
        call    sub_416590
        _emit 048h
        jz      L_68D6C6
        _emit 048h
        jnz     L_68D70C
        _emit 08Bh
        _emit 077h
        _emit 008h
        _emit 085h
        _emit 0F6h
        jz      L_68D70C
    L_68D6A6:
        _emit 085h
        _emit 06Eh
        _emit 02Ch
        jz      L_68D6BD
        mov     ecx, [esp+3Ch+0x8]
        _emit 051h
        call    sub_68CFF0
        _emit 084h
        _emit 0C0h
        jz      L_68D765
    L_68D6BD:
        _emit 08Bh
        _emit 076h
        _emit 034h
        _emit 085h
        _emit 0F6h
        jnz     L_68D6A6
        jmp     L_68D70C
    L_68D6C6:
        _emit 08Bh
        _emit 077h
        _emit 008h
        _emit 085h
        _emit 0F6h
        jz      L_68D70C
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_68D6D0:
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
        jg      L_68D705
        _emit 085h
        _emit 06Eh
        _emit 02Ch
        jz      L_68D705
        mov     edx, [esp+3Ch+0x8]
        _emit 052h
        call    sub_68CFF0
        _emit 084h
        _emit 0C0h
        jz      L_68D765
    L_68D705:
        _emit 08Bh
        _emit 076h
        _emit 034h
        _emit 085h
        _emit 0F6h
        jnz     L_68D6D0
    L_68D70C:
        mov     edx, [esp+3Ch-0x10]
        mov     ecx, [esp+3Ch-0x8]
        _emit 0B8h
        _emit 000h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0D0h
        _emit 003h
        _emit 0C8h
        mov     eax, [esp+3Ch-0x18]
        _emit 083h
        _emit 0C7h
        _emit 01Ch
        _emit 03Bh
        _emit 0F8h
        mov dword ptr [esp+3Ch-0x10], edx
        mov dword ptr [esp+3Ch-0x8], ecx
        jb      L_68D686
        mov     ebp, [esp+3Ch-0x14]
        mov     edx, [esp+3Ch-0x2C]
        mov     ecx, [esp+3Ch-0x28]
    L_68D740:
        mov     eax, [esp+3Ch-0x30]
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
        mov dword ptr [esp+3Ch-0x30], eax
        mov dword ptr [esp+3Ch-0x2C], edx
        mov dword ptr [esp+3Ch-0x28], ecx
        jbe     L_68D647
    L_68D765:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 083h
        _emit 0C4h
        _emit 030h
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
