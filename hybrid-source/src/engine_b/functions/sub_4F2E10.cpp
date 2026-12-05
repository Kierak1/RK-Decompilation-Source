
extern "C" __declspec(naked) void __cdecl sub_4F2E10()
{
    __asm
    {
        mov     ecx, [esp+16]
        sub     esp, 10h
        push    ebx
        mov     ebx, [esp+14h+8]
        push    ebp
        mov     ebp, [esp+18h+12]
        lea     eax, [ebp-1]
        cdq
        sub     eax, edx
        sar     eax, 1
        cmp     ecx, ebp
        push    esi
        mov     esi, [esp+1Ch+4]
        jge     L_4F2EE9
        push    edi
    L_4F2E37:
        mov     edx, ebx
        add     edx, eax
        mov     ecx, edx
        shr     ecx, 3
        lea     edi, [ecx*8]
        sub     edx, edi
        mov     [esp+20h+12], edx
        mov     edx, esi
        mov     edi, [edx+8]
        cmp     edi, ecx
        mov     [esp+20h-8], esi
        ja      short L_4F2E5C
        sub     ecx, edi
    L_4F2E5C:
        mov     edx, [edx+4]
        mov     ecx, [edx+ecx*4]
        mov     edx, [esp+20h+12]
        mov     cx, [ecx+edx*2]
        cmp     cx, [esp+20h+20]
        jnb     short L_4F2EE8
        mov     ecx, ebx
        add     ecx, eax
        mov     edx, ecx
        shr     edx, 3
        lea     edi, [edx*8]
        sub     ecx, edi
        mov     [esp+20h+12], ecx
        mov     ecx, esi
        mov     ecx, [ecx+8]
        cmp     ecx, edx
        mov     [esp+20h-16], esi
        ja      short L_4F2E96
        sub     edx, ecx
    L_4F2E96:
        mov     edi, esi
        mov     esi, ebx
        add     esi, ebp
        mov     ecx, esi
        shr     ecx, 3
        lea     ebp, [ecx*8]
        sub     esi, ebp
        mov     ebp, [edi+8]
        cmp     ebp, ecx
        ja      short L_4F2EB3
        sub     ecx, ebp
    L_4F2EB3:
        mov     edi, [edi+4]
        mov     ebp, [esp+20h-16]
        mov     ebp, [ebp+4]
        mov     edx, [ebp+edx*4+0]
        mov     ecx, [edi+ecx*4]
        mov     edi, [esp+20h+12]
        mov     dx, [edx+edi*2]
        mov     ebp, eax
        dec     eax
        mov     [ecx+esi*2], dx
        mov     ecx, [esp+20h+16]
        mov     esi, [esp+20h+4]
        cdq
        sub     eax, edx
        sar     eax, 1
        cmp     ecx, ebp
        jl      L_4F2E37
    L_4F2EE8:
        pop     edi
    L_4F2EE9:
        add     ebx, ebp
        mov     ecx, ebx
        mov     eax, ecx
        shr     eax, 3
        mov     edx, esi
        lea     esi, [eax*8]
        sub     ecx, esi
        mov     esi, [edx+8]
        cmp     esi, eax
        ja      short L_4F2F06
        sub     eax, esi
    L_4F2F06:
        mov     edx, [edx+4]
        mov     eax, [edx+eax*4]
        mov     dx, [esp+1Ch+20]
        pop     esi
        pop     ebp
        mov     [eax+ecx*2], dx
        pop     ebx
        add     esp, 10h
        retn
    }
}
