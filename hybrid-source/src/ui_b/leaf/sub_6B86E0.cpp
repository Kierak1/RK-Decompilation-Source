// verify: 0x006B86E0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B8440();
extern "C" void sub_6B86C0();
extern "C" char add[];
extern "C" char al[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6B86E0()
{
    __asm
    {
        mov     dl, [ecx]
        push    edi
        xor     edi, edi
        test    dl, dl
        jz      L_6B86F9
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B86F0:
        mov     dl, [edi+ecx+1]
        inc     edi
        test    dl, dl
        jnz     L_6B86F0
    L_6B86F9:
        mov     [esi], eax
        cmp     byte ptr [eax], 0
        jz      L_6B8716
    L_6B8700:
        mov     eax, [esi]
        mov     dl, [eax]
        cmp     dl, 20h
        jz      L_6B870E
        cmp     dl, 9
        jnz     L_6B8716
    L_6B870E:
        inc     eax
        mov     [esi], eax
        cmp     byte ptr [eax], 0
        jnz     L_6B8700
    L_6B8716:
        mov     edx, [esi]
        push    edx
        mov     eax, edi
        call    sub_6B8440
        add     esp, 4
        test    ax, ax
        jz      L_6B872C
        xor     al, al
        pop     edi
        retn
    L_6B872C:
        mov     edx, [esi]
        add     edx, edi
        mov     eax, edx
        mov     [esi], edx
        cmp     byte ptr [eax], 0
        jz      L_6B8756
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B8740:
        mov     eax, [esi]
        mov     cl, [eax]
        cmp     cl, 20h
        jz      L_6B874E
        cmp     cl, 9
        jnz     L_6B8756
    L_6B874E:
        inc     eax
        mov     [esi], eax
        cmp     byte ptr [eax], 0
        jnz     L_6B8740
    L_6B8756:
        mov     eax, [esi]
        cmp     byte ptr [eax], 2Ch
        jnz     L_6B8767
        inc     eax
        mov     edx, esi
        mov     [esi], eax
        call    sub_6B86C0
    L_6B8767:
        mov     al, 1
        pop     edi
        retn
    }
}
