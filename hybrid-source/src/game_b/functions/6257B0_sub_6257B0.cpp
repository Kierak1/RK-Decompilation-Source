// 0x6257B0 - dispatch to sub_501D20 with the object at global+0xEC in eax.
// Original bytes: A1 xx xx xx xx 8B 80 EC 00 00 00 E8 xx xx xx xx 33 C0 C3
//   (mov eax,[dword_8F3768]; mov eax,[eax+0ECh]; call sub_501D20;
//    xor eax,eax; ret).
// sub_501D20 reads its argument from eax, so the body is written in asm.

extern "C" char *dword_8F3768;
extern "C" void sub_501D20();

__declspec(naked) int sub_6257B0()
{
    __asm
    {
        mov  eax, dword_8F3768
        mov  eax, [eax+0ECh]
        call sub_501D20
        xor  eax, eax
        ret
    }
}
