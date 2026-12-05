// 0x5B5FA0 - if this+0x54 holds an object, submit a 0x17050011 message for it.
// Original bytes: 8B 48 54 85 C9 74 15 56 6A 00 8B F1 68 11 00 05 17 56 33 D2
//   33 C9 E8 xx xx xx xx 5E C3
//   (mov ecx,[eax+54h]; test ecx,ecx; jz ret; push esi; push 0; mov esi,ecx;
//    push 17050011h; push esi; xor edx,edx; xor ecx,ecx; call sub_69FA80;
//    pop esi; ret).
// The object arrives in eax and sub_69FA80 takes two register plus three stack
// arguments, so the body is asm.

extern "C" void sub_69FA80();

__declspec(naked) void sub_5B5FA0()
{
    __asm
    {
        mov  ecx, [eax+54h]
        test ecx, ecx
        je   done
        push esi
        push 0
        mov  esi, ecx
        push 17050011h
        push esi
        xor  edx, edx
        xor  ecx, ecx
        call sub_69FA80
        pop  esi
    done:
        ret
    }
}
