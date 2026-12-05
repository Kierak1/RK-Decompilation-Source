// 0x5D0B20 - copy 16-bit elements from ecx up to edx into eax.
// Original bytes: 3B CA 74 12 56 66 8B 31 66 89 30 83 C1 02 83 C0 02 3B CA 75 F4
//   5E C3
//   (cmp ecx,edx; jz ret; push esi; { mov si,[ecx]; mov [eax],si; add ecx,2;
//    add eax,2; cmp ecx,edx; jnz }; pop esi; ret).
// Source and destination arrive in ecx/eax, so the body is asm.

__declspec(naked) void *sub_5D0B20()
{
    __asm
    {
        cmp  ecx, edx
        je   done
        push esi
    again:
        mov  si, [ecx]
        mov  [eax], si
        add  ecx, 2
        add  eax, 2
        cmp  ecx, edx
        jne  again
        pop  esi
    done:
        ret
    }
}
