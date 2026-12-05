// 0x591C40 - auto-transcribed inline asm fallback

extern "C" void sub_57B2A0();
extern "C" int dword_895128;

__declspec(naked) void sub_591C40()
{
    __asm
    {
    L_00591C40:
        mov     eax, [esp+4h]
    L_00591C44:
        mov     ecx, [eax]
    L_00591C46:
        dec     ecx
    L_00591C47:
        mov     [eax], ecx
    L_00591C49:
        mov     dl, [ecx]
    L_00591C4B:
        add     ecx, 0FFFFFFF8h
    L_00591C4E:
        mov     [eax], ecx
    L_00591C50:
        mov     eax, [ecx]
    L_00591C52:
        mov     ecx, [ecx+4]
    L_00591C55:
        movzx   eax, ax
    L_00591C58:
        mov     eax, dword_895128[eax*4]
    L_00591C5F:
        test    eax, eax
    L_00591C61:
        jz      L_00591C9D
    L_00591C63:
        add     ecx, eax
    L_00591C65:
        jz      L_00591C9D
    L_00591C67:
        test    dl, dl
    L_00591C69:
        mov     al, [ecx+0A6h]
    L_00591C6F:
        jnz     L_00591C8C
    L_00591C71:
        inc     al
    L_00591C73:
        mov     [ecx+0A6h], al
    L_00591C79:
        jnz     L_00591C82
    L_00591C7B:
        mov     byte ptr [ecx+0A6h], 0FFh
    L_00591C82:
        xor     al, al
    L_00591C84:
        call    sub_57B2A0
    L_00591C89:
        xor     eax, eax
    L_00591C8B:
        ret
    L_00591C8C:
        dec     al
    L_00591C8E:
        mov     [ecx+0A6h], al
    L_00591C94:
        jnz     L_00591C9D
    L_00591C96:
        mov     al, 1
    L_00591C98:
        call    sub_57B2A0
    L_00591C9D:
        xor     eax, eax
    L_00591C9F:
        ret
    }
}
