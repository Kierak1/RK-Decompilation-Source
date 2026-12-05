// 0x42F250, 24 bytes: reverse-copy 16-bit elements from ecx down to edx into eax
extern "C" __declspec(naked) void sub_42F250()
{
    __asm
    {
        cmp     edx, ecx
        jz      short done
        push    esi
    loop_copy:
        mov     si, [ecx-2]
        sub     ecx, 2
        sub     eax, 2
        cmp     ecx, edx
        mov     [eax], si
        jnz     short loop_copy
        pop     esi
    done:
        ret
    }
}
