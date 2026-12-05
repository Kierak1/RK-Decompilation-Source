// 0x6302D0 - take the pointer at global+0x54 and dispatch to sub_631220,
// whose argument is passed in esi; the result is returned unchanged.
// Original bytes: A1 xx xx xx xx 56 8B 70 54 E8 xx xx xx xx 5E C3
//   (mov eax,[dword_90383C]; push esi; mov esi,[eax+54h]; call sub_631220;
//    pop esi; ret).

extern "C" char *dword_90383C;
extern "C" int sub_631220();

__declspec(naked) int sub_6302D0()
{
    __asm
    {
        mov  eax, dword_90383C
        push esi
        mov  esi, [eax+54h]
        call sub_631220
        pop  esi
        ret
    }
}
