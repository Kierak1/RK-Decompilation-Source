// 0x503C40 - auto-transcribed inline asm fallback

extern "C" void sub_503A50();
extern "C" void sub_520490();
extern "C" int dword_815248;
extern "C" int dword_81524C;

__declspec(naked) void sub_503C40()
{
    __asm
    {
    L_00503C40:
        push    esi
    L_00503C41:
        mov     esi, eax
    L_00503C43:
        mov     eax, [esi+3Ch]
    L_00503C46:
        mov     ecx, [eax+7A8h]
    L_00503C4C:
        test    ecx, ecx
    L_00503C4E:
        jz      L_00503C63
    L_00503C50:
        _emit 066h
        _emit 081h
        _emit 07Eh
        _emit 078h
        _emit 0FFh
        _emit 0FFh
    L_00503C56:
        lea     eax, [esi+78h]
    L_00503C59:
        jz      L_00503C63
    L_00503C5B:
        push    eax
    L_00503C5C:
        call    sub_503A50
    L_00503C61:
        pop     esi
    L_00503C62:
        ret
    L_00503C63:
        mov     eax, dword_81524C
    L_00503C68:
        mov     ecx, dword_815248
    L_00503C6E:
        push    ebx
    L_00503C6F:
        push    0
    L_00503C71:
        push    eax
    L_00503C72:
        push    ecx
    L_00503C73:
        push    eax
    L_00503C74:
        push    ecx
    L_00503C75:
        mov     ecx, [esi+84h]
    L_00503C7B:
        push    ecx
    L_00503C7C:
        or      eax, 0FFFFFFFFh
    L_00503C7F:
        xor     ecx, ecx
    L_00503C81:
        mov     ebx, esi
    L_00503C83:
        call    sub_520490
    L_00503C88:
        pop     ebx
    L_00503C89:
        pop     esi
    L_00503C8A:
        ret
    }
}
