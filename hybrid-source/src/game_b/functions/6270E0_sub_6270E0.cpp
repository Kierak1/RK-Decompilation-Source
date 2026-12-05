// 0x6270E0 - dispatch to sub_5E99C0 with the global pointer in esi.
// Original bytes: 57 8B 3D xx xx xx xx E8 xx xx xx xx 33 C0 5F C3
//   (push edi; mov edi,[dword_903A84]; call sub_5E99C0; xor eax,eax;
//    pop edi; ret).
// sub_5E99C0 reads its argument from edi, so the body is written in asm.

extern "C" void *dword_903A84;
extern "C" void sub_5E99C0();

__declspec(naked) int sub_6270E0()
{
    __asm
    {
        push edi
        mov  edi, dword_903A84
        call sub_5E99C0
        xor  eax, eax
        pop  edi
        ret
    }
}
