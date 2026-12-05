// 0x539B60 - auto-transcribed inline asm fallback

extern "C" void sub_539BA0();

__declspec(naked) void sub_539B60()
{
    __asm
    {
    L_00539B60:
        mov     edx, [eax+14h]
    L_00539B63:
        push    edi
    L_00539B64:
        cmp     dword ptr [eax+18h], 8
    L_00539B68:
        jb      L_00539B80
    L_00539B6A:
        mov     eax, [eax+4]
    L_00539B6D:
        push    edx
    L_00539B6E:
        push    eax
    L_00539B6F:
        mov     eax, [ecx+14h]
    L_00539B72:
        xor     edi, edi
    L_00539B74:
        call    sub_539BA0
    L_00539B79:
        neg     eax
    L_00539B7B:
        sbb     eax, eax
    L_00539B7D:
        inc     eax
    L_00539B7E:
        pop     edi
    L_00539B7F:
        ret
    L_00539B80:
        add     eax, 4
    L_00539B83:
        push    edx
    L_00539B84:
        push    eax
    L_00539B85:
        mov     eax, [ecx+14h]
    L_00539B88:
        xor     edi, edi
    L_00539B8A:
        call    sub_539BA0
    L_00539B8F:
        neg     eax
    L_00539B91:
        sbb     eax, eax
    L_00539B93:
        inc     eax
    L_00539B94:
        pop     edi
    L_00539B95:
        ret
    }
}
