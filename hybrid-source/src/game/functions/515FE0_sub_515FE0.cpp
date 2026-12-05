// 0x515FE0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_515FE0()
{
    __asm
    {
    L_00515FE0:
        push    ebx
    L_00515FE1:
        mov     ebx, eax
    L_00515FE3:
        mov     al, [ecx+8]
    L_00515FE6:
        test    al, al
    L_00515FE8:
        jz      L_00515FEF
    L_00515FEA:
        mov     eax, [ecx+20h]
    L_00515FED:
        pop     ebx
    L_00515FEE:
        ret
    L_00515FEF:
        mov     edx, [ecx+18h]
    L_00515FF2:
        push    esi
    L_00515FF3:
        mov     esi, [ecx+24h]
    L_00515FF6:
        push    edi
    L_00515FF7:
        mov     edi, [ecx+28h]
    L_00515FFA:
        mov     ecx, [ecx+1Ch]
    L_00515FFD:
        sub     ebx, edx
    L_00515FFF:
        mov     eax, edi
    L_00516001:
        sub     eax, esi
    L_00516003:
        imul    eax, ebx
    L_00516006:
        sub     ecx, edx
    L_00516008:
        xor     edx, edx
    L_0051600A:
        div     ecx
    L_0051600C:
        lea     ecx, [edi-1]
    L_0051600F:
        add     eax, esi
    L_00516011:
        cmp     eax, esi
    L_00516013:
        jnb     L_0051601B
    L_00516015:
        pop     edi
    L_00516016:
        mov     eax, esi
    L_00516018:
        pop     esi
    L_00516019:
        pop     ebx
    L_0051601A:
        ret
    L_0051601B:
        cmp     eax, ecx
    L_0051601D:
        jbe     L_00516021
    L_0051601F:
        mov     eax, ecx
    L_00516021:
        pop     edi
    L_00516022:
        pop     esi
    L_00516023:
        pop     ebx
    L_00516024:
        ret
    }
}
