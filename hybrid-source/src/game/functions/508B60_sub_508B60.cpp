// 0x508B60 - auto-transcribed inline asm fallback

extern "C" void sub_5E8180();
extern "C" int dword_903A84;

__declspec(naked) void sub_508B60()
{
    __asm
    {
    L_00508B60:
        push    esi
    L_00508B61:
        mov     esi, ecx
    L_00508B63:
        mov     ecx, [esi+6480h]
    L_00508B69:
        test    ecx, ecx
    L_00508B6B:
        jz      L_00508B7D
    L_00508B6D:
        mov     eax, [ecx]
    L_00508B6F:
        push    1
    L_00508B71:
        call    dword ptr [eax]
    L_00508B73:
        mov     dword ptr [esi+6480h], 0
    L_00508B7D:
        mov     eax, dword_903A84
    L_00508B82:
        test    eax, eax
    L_00508B84:
        jz      L_00508BA1
    L_00508B86:
        push    eax
    L_00508B87:
        mov     esi, eax
    L_00508B89:
        call    sub_5E8180
    L_00508B8E:
        push    esi; Block
    L_00508B8F:
        call    free
    L_00508B94:
        add     esp, 4
    L_00508B97:
        mov     dword_903A84, 0
    L_00508BA1:
        pop     esi
    L_00508BA2:
        ret
    }
}
