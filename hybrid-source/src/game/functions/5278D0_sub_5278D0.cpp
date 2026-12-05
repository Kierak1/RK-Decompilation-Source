// 0x5278D0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5278D0()
{
    __asm
    {
    L_005278D0:
        mov     edx, [eax]
    L_005278D2:
        push    ebx
    L_005278D3:
        push    ebp
    L_005278D4:
        push    edi
    L_005278D5:
        mov     edi, [eax+8]
    L_005278D8:
        cmp     edx, edi
    L_005278DA:
        jg      L_005278E6
    L_005278DC:
        mov     ebx, [eax+4]
    L_005278DF:
        mov     ebp, [eax+0Ch]
    L_005278E2:
        cmp     ebx, ebp
    L_005278E4:
        jle     L_005278FA
    L_005278E6:
        mov     edx, [ecx]
    L_005278E8:
        mov     ecx, [ecx+4]
    L_005278EB:
        mov     [eax], edx
    L_005278ED:
        pop     edi
    L_005278EE:
        mov     [eax+4], ecx
    L_005278F1:
        pop     ebp
    L_005278F2:
        mov     [eax+8], edx
    L_005278F5:
        mov     [eax+0Ch], ecx
    L_005278F8:
        pop     ebx
    L_005278F9:
        ret
    L_005278FA:
        push    esi
    L_005278FB:
        mov     esi, [ecx]
    L_005278FD:
        cmp     edx, esi
    L_005278FF:
        jle     L_00527903
    L_00527901:
        mov     [eax], esi
    L_00527903:
        mov     edx, [ecx]
    L_00527905:
        cmp     edi, edx
    L_00527907:
        pop     esi
    L_00527908:
        jge     L_0052790D
    L_0052790A:
        mov     [eax+8], edx
    L_0052790D:
        mov     edx, [ecx+4]
    L_00527910:
        cmp     ebx, edx
    L_00527912:
        jle     L_00527917
    L_00527914:
        mov     [eax+4], edx
    L_00527917:
        mov     ecx, [ecx+4]
    L_0052791A:
        cmp     ebp, ecx
    L_0052791C:
        jge     L_00527921
    L_0052791E:
        mov     [eax+0Ch], ecx
    L_00527921:
        pop     edi
    L_00527922:
        pop     ebp
    L_00527923:
        pop     ebx
    L_00527924:
        ret
    }
}
