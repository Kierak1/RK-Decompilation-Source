// 0x41A1A0, 28 bytes: reverse-copy 8-byte elements from ecx down to edx into eax
extern "C" __declspec(naked) void sub_41A1A0()
{
    __asm
    {
        cmp     edx, ecx
        jz      short done
        push    esi
    loop_copy:
        mov     esi, [ecx-8]
        sub     ecx, 8
        sub     eax, 8
        cmp     ecx, edx
        mov     [eax], esi
        mov     esi, [ecx+4]
        mov     [eax+4], esi
        jnz     short loop_copy
        pop     esi
    done:
        ret
    }
}
