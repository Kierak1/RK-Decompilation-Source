// 0x45F970, 30 bytes: reverse-copy 28-byte blocks from edx down to ebx into eax
extern "C" __declspec(naked) void sub_45F970()
{
    __asm
    {
        cmp     ebx, edx
        jz      short done
        push    esi
        push    edi
    loop_copy:
        sub     edx, 1Ch
        sub     eax, 1Ch
        cmp     edx, ebx
        mov     ecx, 7
        mov     esi, edx
        mov     edi, eax
        rep movsd
        jnz     short loop_copy
        pop     edi
        pop     esi
    done:
        ret
    }
}
