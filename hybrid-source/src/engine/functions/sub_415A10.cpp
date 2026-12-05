// 0x415A10, 27 bytes: copy 8-byte elements from ecx..edx into eax
extern "C" __declspec(naked) void sub_415A10()
{
    __asm
    {
        cmp     ecx, edx
        jz      short done
        push    esi
    loop_copy:
        mov     esi, [ecx]
        mov     [eax], esi
        mov     esi, [ecx+4]
        mov     [eax+4], esi
        add     ecx, 8
        add     eax, 8
        cmp     ecx, edx
        jnz     short loop_copy
        pop     esi
    done:
        ret
    }
}
