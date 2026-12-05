// verify: 0x006AF2B0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6AF020();
extern "C" void sub_6AF1E0();

extern "C" __declspec(naked) void __cdecl sub_6AF2B0()
{
    __asm
    {
        _emit 08Ah
        _emit 007h
        _emit 081h
        _emit 0ECh
        _emit 00Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 053h
        _emit 055h
        mov     ebp, [esp+114h+0x4]
        _emit 056h
        _emit 083h
        _emit 0CEh
        _emit 0FFh
        _emit 033h
        _emit 0C9h
        _emit 084h
        _emit 0C0h
        jz      L_6AF2E5
        jmp     L_6AF2D0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6AF2D0:
        _emit 03Ch
        _emit 02Fh
        jz      L_6AF2D8
        _emit 03Ch
        _emit 05Ch
        jnz     L_6AF2DA
    L_6AF2D8:
        _emit 08Bh
        _emit 0F1h
    L_6AF2DA:
        _emit 041h
        _emit 00Fh
        _emit 0BFh
        _emit 0C1h
        _emit 08Ah
        _emit 004h
        _emit 038h
        _emit 084h
        _emit 0C0h
        jnz     L_6AF2D0
    L_6AF2E5:
        _emit 066h
        _emit 085h
        _emit 0F6h
        _emit 08Bh
        _emit 05Dh
        _emit 008h
        mov dword ptr [esp+118h-0x10C], ebx
        jl      L_6AF314
        _emit 00Fh
        _emit 0BFh
        _emit 0CEh
        _emit 051h
        lea     edx, [esp+11Ch-0x104]
        _emit 052h
        lea     eax, [esp+120h-0x108]
        _emit 050h
        lea     ecx, [esp+124h-0x10C]
        _emit 051h
        _emit 055h
        _emit 08Bh
        _emit 0C7h
        call    sub_6AF020
        _emit 085h
        _emit 0C0h
        jnz     L_6AF332
        mov     ebx, [esp+118h-0x104]
    L_6AF314:
        mov     edx, [esp+118h+0xC]
        mov     eax, [esp+118h+0x8]
        _emit 00Fh
        _emit 0BFh
        _emit 0CEh
        _emit 052h
        _emit 050h
        _emit 08Dh
        _emit 044h
        _emit 039h
        _emit 001h
        _emit 08Bh
        _emit 0CDh
        call    sub_6AF1E0
    L_6AF332:
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 081h
        _emit 0C4h
        _emit 00Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    }
}
