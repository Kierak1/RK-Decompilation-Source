// 0x505D00 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_505D00()
{
    __asm
    {
    L_00505D00:
        mov     eax, [esp+4h]
    L_00505D04:
        mov     ecx, [eax]
    L_00505D06:
        add     ecx, 0FFFFFFF8h
    L_00505D09:
        mov     [eax], ecx
    L_00505D0B:
        mov     edx, [ecx]
    L_00505D0D:
        movzx   edx, dx
    L_00505D10:
        mov     edx, dword_895128[edx*4]
    L_00505D17:
        test    edx, edx
    L_00505D19:
        push    esi
    L_00505D1A:
        mov     esi, [ecx+4]
    L_00505D1D:
        jz      L_00505D23
    L_00505D1F:
        add     edx, esi
    L_00505D21:
        jnz     L_00505D2C
    L_00505D23:
        mov     byte ptr [ecx], 0
    L_00505D26:
        inc     dword ptr [eax]
    L_00505D28:
        xor     eax, eax
    L_00505D2A:
        pop     esi
    L_00505D2B:
        ret
    L_00505D2C:
        push    ebx
    L_00505D2D:
        test    byte ptr [edx+354h], 20h
    L_00505D34:
        jz      L_00505D51
    L_00505D36:
        mov     bl, [edx+3B0h]
    L_00505D3C:
        test    bl, bl
    L_00505D3E:
        jz      L_00505D51
    L_00505D40:
        mov     edx, 1
    L_00505D45:
        mov     [ecx], dl
    L_00505D47:
        mov     ecx, [eax]
    L_00505D49:
        inc     ecx
    L_00505D4A:
        pop     ebx
    L_00505D4B:
        mov     [eax], ecx
    L_00505D4D:
        xor     eax, eax
    L_00505D4F:
        pop     esi
    L_00505D50:
        ret
    L_00505D51:
        xor     edx, edx
    L_00505D53:
        mov     [ecx], dl
    L_00505D55:
        mov     ecx, [eax]
    L_00505D57:
        inc     ecx
    L_00505D58:
        pop     ebx
    L_00505D59:
        mov     [eax], ecx
    L_00505D5B:
        xor     eax, eax
    L_00505D5D:
        pop     esi
    L_00505D5E:
        ret
    }
}
