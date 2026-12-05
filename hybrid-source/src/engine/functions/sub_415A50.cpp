// 0x415A50, 30 bytes: reverse-copy 32-byte blocks from edx down to ebx into eax
extern "C" __declspec(naked) void sub_415A50()
{
    __asm
    {
        cmp     ebx, edx
        jz      short done
        push    esi
        push    edi
    loop_copy:
        sub     edx, 20h
        sub     eax, 20h
        cmp     edx, ebx
        mov     ecx, 8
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
