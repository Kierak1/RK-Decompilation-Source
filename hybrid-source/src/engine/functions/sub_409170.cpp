// 0x409170, 29 bytes: copy 0x1A8-byte blocks from ebx..edx into eax
extern "C" __declspec(naked) void sub_409170()
{
    __asm
    {
        cmp     eax, edx
        jz      short done
        push    esi
        push    edi
    loop_copy:
        mov     edi, eax
        add     eax, 1A8h
        cmp     eax, edx
        mov     ecx, 6Ah
        mov     esi, ebx
        rep movsd
        jnz     short loop_copy
        pop     edi
        pop     esi
    done:
        ret
    }
}
