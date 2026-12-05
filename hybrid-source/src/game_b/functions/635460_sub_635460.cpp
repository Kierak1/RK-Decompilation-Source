// 0x635460 - run sub_6349A0 twice, on this+0x10 and then on this; the argument
// is passed in ebx and the object pointer arrives in esi.
// Original bytes: 53 8D 5E 10 E8 xx xx xx xx 8B DE E8 xx xx xx xx 5B C3
//   (push ebx; lea ebx,[esi+10h]; call sub_6349A0; mov ebx,esi;
//    call sub_6349A0; pop ebx; ret).

extern "C" void sub_6349A0();

__declspec(naked) void sub_635460()
{
    __asm
    {
        push ebx
        lea  ebx, [esi+10h]
        call sub_6349A0
        mov  ebx, esi
        call sub_6349A0
        pop  ebx
        ret
    }
}
