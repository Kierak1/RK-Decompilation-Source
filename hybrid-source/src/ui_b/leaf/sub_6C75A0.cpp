// verify: 0x006C75A0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B8180();
extern "C" char add[];
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_6C75A0()
{
    __asm
    {
        sub     esp, 28h
        push    esi
        push    edi
        mov     edi, eax
        push    28h
        lea     eax, [esp+34h-0x28]
        push    0
        push    eax
        mov     esi, edi
        call    sub_6B8180
        add     esp, 0Ch
        test    edi, edi
        jz      L_6C76AF
        mov     al, [edi]
        test    al, al
        mov     ecx, edi
        mov     [esp+30h-0x10], ecx
        jz      L_6C75E4
        _emit 08Bh
        _emit 0FFh
    L_6C75D0:
        cmp     al, 3Ah
        jz      L_6C75E9
        cmp     al, 2Fh
        jz      L_6C75E4
        cmp     al, 23h
        jz      L_6C75E4
        mov     al, [esi+1]
        inc     esi
        test    al, al
        jnz     L_6C75D0
    L_6C75E4:
        cmp     byte ptr [esi], 3Ah
        jnz     L_6C75FC
    L_6C75E9:
        mov     ecx, esi
        sub     ecx, edi
        inc     esi
        mov     [esp+30h-0x24], ecx
        mov     ecx, esi
        mov     [esp+30h-0x28], edi
        mov     [esp+30h-0x10], ecx
    L_6C75FC:
        cmp     esi, edi
        jz      L_6C7608
        mov     eax, [esp+30h-0x28]
        test    eax, eax
        jz      L_6C7674
    L_6C7608:
        cmp     word ptr [esi], 2F2Fh
        jnz     L_6C763E
        mov     al, [esi+2]
        add     esi, 2
        test    al, al
        mov     ecx, esi
        mov     [esp+30h-0x20], ecx
        jz      L_6C7630
        _emit 090h
    L_6C7620:
        cmp     al, 2Fh
        jz      L_6C7630
        cmp     al, 23h
        jz      L_6C7630
        mov     al, [esi+1]
        inc     esi
        test    al, al
        jnz     L_6C7620
    L_6C7630:
        mov     edx, esi
        sub     edx, ecx
        mov     ecx, esi
        mov     [esp+30h-0x1C], edx
        mov     [esp+30h-0x10], ecx
    L_6C763E:
        mov     al, [esi]
        cmp     al, 2Fh
        jnz     L_6C7674
        mov     edx, esi
        mov     ecx, esi
        mov     [esp+30h-0x18], edx
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_6C7650:
        cmp     al, 23h
        jz      L_6C7662
        cmp     al, 2Fh
        jnz     L_6C765A
        mov     ecx, esi
    L_6C765A:
        mov     al, [esi+1]
        inc     esi
        test    al, al
        jnz     L_6C7650
    L_6C7662:
        mov     eax, ecx
        sub     eax, edx
        lea     esi, [ecx+1]
        inc     eax
        mov     ecx, esi
        mov     [esp+30h-0x14], eax
        mov     [esp+30h-0x10], ecx
    L_6C7674:
        mov     al, [esi]
        test    al, al
        jz      L_6C768C
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C7680:
        cmp     al, 23h
        jz      L_6C768C
        mov     al, [esi+1]
        inc     esi
        test    al, al
        jnz     L_6C7680
    L_6C768C:
        mov     al, [esi]
        mov     edx, esi
        sub     edx, ecx
        cmp     al, 23h
        mov     [esp+30h-0xC], edx
        jnz     L_6C76AF
        lea     eax, [esi+1]
        mov     [esp+30h-0x8], eax
    L_6C76A1:
        mov     cl, [esi+1]
        inc     esi
        test    cl, cl
        jnz     L_6C76A1
        sub     esi, eax
        mov     [esp+30h-0x4], esi
    L_6C76AF:
        lea     esi, [esp+30h-0x28]
        mov     edi, ebx
        mov     ecx, 0Ah
        rep movsd
        pop     edi
        mov     eax, ebx
        pop     esi
        add     esp, 28h
        retn
    }
}
