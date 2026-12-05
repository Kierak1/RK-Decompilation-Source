// 0x6349E0 - call sub_635480 for each 0x74-byte element in [eax, edi).
// Original bytes: 56 8B F0 3B F7 74 0C E8 xx xx xx xx 83 C6 74 3B F7 75 F4
//   5E C3
//   (push esi; mov esi,eax; cmp esi,edi; jz done; { call sub_635480;
//    add esi,74h; cmp esi,edi; jnz }; done: pop esi; ret).
// The element pointer is passed to sub_635480 in esi, so the body is asm.

extern "C" int sub_635480();

__declspec(naked) int sub_6349E0()
{
    __asm
    {
        push esi
        mov  esi, eax
        cmp  esi, edi
        je   done
    again:
        call sub_635480
        add  esi, 74h
        cmp  esi, edi
        jne  again
    done:
        pop  esi
        ret
    }
}
