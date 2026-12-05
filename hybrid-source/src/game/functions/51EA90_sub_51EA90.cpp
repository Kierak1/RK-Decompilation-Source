// 0x51EA90 - auto-transcribed inline asm fallback

extern "C" void sub_43DB20();
extern "C" void sub_51EA90();

__declspec(naked) void sub_51EA90()
{
    __asm
    {
    L_0051EA90:
        push    ebx
    L_0051EA91:
        push    esi
    L_0051EA92:
        mov     esi, [esp+8+Block]
    L_0051EA96:
        mov     al, [esi+2Dh]
    L_0051EA99:
        test    al, al
    L_0051EA9B:
        push    edi
    L_0051EA9C:
        mov     ebx, ecx
    L_0051EA9E:
        mov     edi, esi
    L_0051EAA0:
        jnz     L_51EAC6
    L_0051EAA2:
        mov     eax, [edi+8]
    L_0051EAA5:
        push    eax; Block
    L_0051EAA6:
        mov     ecx, ebx
    L_0051EAA8:
        call    sub_51EA90
    L_0051EAAD:
        mov     edi, [edi]
    L_0051EAAF:
        call    sub_43DB20
    L_0051EAB4:
        push    esi; Block
    L_0051EAB5:
        call    free
    L_0051EABA:
        mov     al, [edi+2Dh]
    L_0051EABD:
        add     esp, 4
    L_0051EAC0:
        test    al, al
    L_0051EAC2:
        mov     esi, edi
    L_0051EAC4:
        jz      L_51EAA2
    L_0051EAC6:
        pop     edi
    L_0051EAC7:
        pop     esi
    L_0051EAC8:
        pop     ebx
    L_0051EAC9:
        ret    4
    }
}
