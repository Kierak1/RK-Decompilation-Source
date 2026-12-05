// 0x5F0990 - dispatch to sub_5F09A0, whose object pointer is passed in esi.
// Original bytes: 56 8B F1 E8 xx xx xx xx 32 C0 5E C3
//   (push esi; mov esi,ecx; call sub_5F09A0; xor al,al; pop esi; ret). Returns 0.

extern "C" void sub_5F09A0();

__declspec(naked) char sub_5F0990()
{
    __asm
    {
        push esi
        mov  esi, ecx
        call sub_5F09A0
        xor  al, al
        pop  esi
        ret
    }
}
