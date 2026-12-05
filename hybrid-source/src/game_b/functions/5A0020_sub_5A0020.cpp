// 0x5A0020 - call sub_59FE90 for each 20-byte element in [eax, edi).
// Original bytes: 56 8B F0 3B F7 74 0C E8 xx xx xx xx 83 C6 14 3B F7 75 F4
//   5E C3
//   (push esi; mov esi,eax; cmp esi,edi; jz done; { call sub_59FE90;
//    add esi,14h; cmp esi,edi; jnz }; done: pop esi; ret).
// The element pointer is passed to sub_59FE90 in esi, so the body is asm.

extern "C" void sub_59FE90();

__declspec(naked) void sub_5A0020()
{
    __asm
    {
        push esi
        mov  esi, eax
        cmp  esi, edi
        je   done
    again:
        call sub_59FE90
        add  esi, 14h
        cmp  esi, edi
        jne  again
    done:
        pop  esi
        ret
    }
}
