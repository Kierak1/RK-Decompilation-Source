// 0x591E10 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_591E10()
{
    __asm
    {
    L_00591E10:
        mov     eax, [esp+4h]
    L_00591E14:
        mov     ecx, [eax]
    L_00591E16:
        dec     ecx
    L_00591E17:
        mov     [eax], ecx
    L_00591E19:
        mov     dl, [ecx]
    L_00591E1B:
        add     ecx, 0FFFFFFF8h
    L_00591E1E:
        mov     [eax], ecx
    L_00591E20:
        mov     eax, [ecx]
    L_00591E22:
        mov     ecx, [ecx+4]
    L_00591E25:
        movzx   eax, ax
    L_00591E28:
        mov     eax, dword_895128[eax*4]
    L_00591E2F:
        test    eax, eax
    L_00591E31:
        jz      L_00591E73
    L_00591E33:
        add     ecx, eax
    L_00591E35:
        jz      L_00591E73
    L_00591E37:
        test    dl, dl
    L_00591E39:
        mov     al, [ecx+0A8h]
    L_00591E3F:
        jz      L_00591E5F
    L_00591E41:
        inc     al
    L_00591E43:
        mov     [ecx+0A8h], al
    L_00591E49:
        jnz     L_00591E52
    L_00591E4B:
        mov     byte ptr [ecx+0A8h], 0FFh
    L_00591E52:
        mov     edx, [ecx]
    L_00591E54:
        push    100000h
    L_00591E59:
        call    dword ptr [edx+48h]
    L_00591E5C:
        xor     eax, eax
    L_00591E5E:
        ret
    L_00591E5F:
        dec     al
    L_00591E61:
        mov     [ecx+0A8h], al
    L_00591E67:
        jnz     L_00591E73
    L_00591E69:
        mov     eax, [ecx]
    L_00591E6B:
        push    100000h
    L_00591E70:
        call    dword ptr [eax+4Ch]
    L_00591E73:
        xor     eax, eax
    L_00591E75:
        ret
    }
}
