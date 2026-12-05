// 0x415A30, 27 bytes: copy 32-byte blocks from ebx..edx into eax
extern "C" __declspec(naked) void sub_415A30()
{
    __asm
    {
        cmp     eax, edx
        jz      short done
        push    esi
        push    edi
    loop_copy:
        mov     edi, eax
        add     eax, 20h
        cmp     eax, edx
        mov     ecx, 8
        mov     esi, ebx
        rep movsd
        jnz     short loop_copy
        pop     edi
        pop     esi
    done:
        ret
    }
}
