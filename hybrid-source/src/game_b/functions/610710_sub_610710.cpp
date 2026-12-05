// 0x610710 - call sub_61FA20 for each 32-byte element in [eax, edi).
// Original bytes: 56 8B F0 3B F7 74 0C E8 xx xx xx xx 83 C6 20 3B F7 75 F4
//   5E C3
//   (push esi; mov esi,eax; cmp esi,edi; jz done; { call sub_61FA20;
//    add esi,20h; cmp esi,edi; jnz }; done: pop esi; ret).
// The element pointer is passed to sub_61FA20 in esi, so the body is asm.

extern "C" int sub_61FA20();

__declspec(naked) int sub_610710()
{
    __asm
    {
        push esi
        mov  esi, eax
        cmp  esi, edi
        je   done
    again:
        call sub_61FA20
        add  esi, 20h
        cmp  esi, edi
        jne  again
    done:
        pop  esi
        ret
    }
}
