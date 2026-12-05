// 0x52F050 - auto-transcribed inline asm fallback



__declspec(naked) void sub_52F050()
{
    __asm
    {
    L_0052F050:
        test    ecx, ecx
    L_0052F052:
        jbe     locret_52F06A
    L_0052F054:
        push    esi
    L_0052F055:
        test    eax, eax
    L_0052F057:
        jz      L_52F063
    L_0052F059:
        mov     esi, [edx]
    L_0052F05B:
        mov     [eax], esi
    L_0052F05D:
        mov     esi, [edx+4]
    L_0052F060:
        mov     [eax+4], esi
    L_0052F063:
        add     eax, 8
    L_0052F066:
        dec     ecx
    L_0052F067:
        jnz     L_52F055
    L_0052F069:
        pop     esi
    L_0052F06A:
        ret
    }
}
