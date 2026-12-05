// 0x62EF20 - return 30008, ignoring the single 16-bit argument.
// Original bytes: 0F B7 44 24 04 66 B8 38 75 C2 04 00
//   (movzx eax,[esp+4]; mov ax,7538h; retn 4).
// The argument load survives even though only ax is assigned afterwards.

__declspec(naked) short __stdcall sub_62EF20(short value)
{
    __asm
    {
        movzx eax, word ptr [esp+4]
        mov   ax, 7538h
        ret   4
    }
}
