// 0x45F950, 27 bytes: copy 28-byte blocks from ebx..edx into eax
extern "C" __declspec(naked) void sub_45F950()
{
    __asm
    {
        cmp     eax, edx
        jz      short done
        push    esi
        push    edi
    loop_copy:
        mov     edi, eax
        add     eax, 1Ch
        cmp     eax, edx
        mov     ecx, 7
        mov     esi, ebx
        rep movsd
        jnz     short loop_copy
        pop     edi
        pop     esi
    done:
        ret
    }
}
