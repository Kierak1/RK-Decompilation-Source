// 0x5A11B0 - CVXUnit take-damage override: units with flag 0x2000 in +0x354
// ignore damage, everyone else chains to the base implementation at 0x57D1F0.
// Original bytes: 8B 81 54 03 00 00 F6 C4 20 74 04 32 C0 C2 08 00 E9 xx xx xx xx
//   (mov eax,[ecx+354h]; test ah,20h; jz base; xor al,al; retn 8;
//    base: jmp sub_57D1F0).
// CVXUnit vtable slot 47 per reports/game-notes.md.

extern "C" char sub_57D1F0();

__declspec(naked) char sub_5A11B0()
{
    __asm
    {
        mov  eax, [ecx+354h]
        test ah, 20h
        je   base
        xor  al, al
        ret  8
    base:
        jmp  sub_57D1F0
    }
}
