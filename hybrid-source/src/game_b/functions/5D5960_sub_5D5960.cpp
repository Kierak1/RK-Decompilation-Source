// 0x5D5960 - dispatch to sub_5D58F0, whose object pointer is passed in esi.
// Original bytes: 56 8B F1 E8 xx xx xx xx 32 C0 5E C3
//   (push esi; mov esi,ecx; call sub_5D58F0; xor al,al; pop esi; ret).
// sub_5D58F0 reads its argument from esi (IDA: __usercall@<eax>(a1@<esi>)), so the
// incoming this (ecx) is moved there first; the function returns 0 in al.

extern "C" void sub_5D58F0();

__declspec(naked) char sub_5D5960()
{
    __asm
    {
        push esi
        mov  esi, ecx
        call sub_5D58F0
        xor  al, al
        pop  esi
        ret
    }
}
