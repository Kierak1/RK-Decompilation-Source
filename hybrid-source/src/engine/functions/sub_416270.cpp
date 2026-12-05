// 0x416270, 21 bytes: copy 4-byte elements from ecx..edx into eax
extern "C" __declspec(naked) void sub_416270()
{
    __asm
    {
        cmp     ecx, edx
        jz      short done
        push    esi
    loop_copy:
        mov     esi, [ecx]
        mov     [eax], esi
        add     ecx, 4
        add     eax, 4
        cmp     ecx, edx
        jnz     short loop_copy
        pop     esi
    done:
        ret
    }
}
