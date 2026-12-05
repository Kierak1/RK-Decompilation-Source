// 0x625360 - dispatch to sub_6C6B10 with the global pointer in esi.
// Original bytes: 56 8B 35 xx xx xx xx E8 xx xx xx xx 33 C0 5E C3
//   (push esi; mov esi,[dword_913E24]; call sub_6C6B10; xor eax,eax;
//    pop esi; ret).
// sub_6C6B10 reads its argument from esi, so the body is written in asm.

extern "C" void *dword_913E24;
extern "C" void sub_6C6B10();

__declspec(naked) int sub_625360()
{
    __asm
    {
        push esi
        mov  esi, dword_913E24
        call sub_6C6B10
        xor  eax, eax
        pop  esi
        ret
    }
}
