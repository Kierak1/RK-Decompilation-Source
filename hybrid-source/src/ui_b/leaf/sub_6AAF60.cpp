// verify: 0x006AAF60  asm-transcribed: exact instruction stream from the export
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6AAF60()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        xor     ebx, ebx
        xor     esi, esi
        cmp     [ebp+0], bx
        jle     L_6AAFE0
    L_6AAF71:
        mov     cx, [edx]
        movsx   eax, si
        cmp     [edi+eax*8], cx
        lea     eax, [edi+eax*8]
        jge     L_6AAF83
        mov     [eax], cx
    L_6AAF83:
        mov     cx, [edx+2]
        cmp     [eax+2], cx
        jge     L_6AAF91
        mov     [eax+2], cx
    L_6AAF91:
        mov     cx, [edx+4]
        cmp     [eax+4], cx
        jle     L_6AAF9F
        mov     [eax+4], cx
    L_6AAF9F:
        mov     cx, [edx+6]
        cmp     [eax+6], cx
        jle     L_6AAFAD
        mov     [eax+6], cx
    L_6AAFAD:
        mov     cx, [eax]
        cmp     cx, [eax+4]
        jg      L_6AAFD9
        mov     cx, [eax+2]
        cmp     cx, [eax+6]
        jg      L_6AAFD9
        cmp     bx, si
        jge     L_6AAFD8
        mov     ebp, [eax]
        movsx   ecx, bx
        mov     [edi+ecx*8], ebp
        mov     eax, [eax+4]
        mov     ebp, [esp+0Ch+4]
        mov     [edi+ecx*8+4], eax
    L_6AAFD8:
        inc     ebx
    L_6AAFD9:
        inc     esi
        cmp     si, [ebp+0]
        jl      L_6AAF71
    L_6AAFE0:
        pop     esi
        mov     [ebp+0], bx
        pop     ebp
        pop     ebx
        retn
    }
}
