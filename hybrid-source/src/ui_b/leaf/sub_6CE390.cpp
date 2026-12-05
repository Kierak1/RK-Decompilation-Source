// verify: 0x006CE390  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6CE4E0();
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" char add[];
extern "C" char align[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6CE390()
{
    __asm
    {
        mov     eax, [ecx]
        test    eax, eax
        jnz     L_6CE39E
        mov     eax, off_80A85C
        retn    4
    L_6CE39E:
        mov     edx, [ecx+8]
        push    esi
        cmp     edx, [ecx+4]
        jb      L_6CE3B0
        mov     eax, off_80A850
        pop     esi
        retn    4
    L_6CE3B0:
        mov     esi, [esp+4+4]
        mov     [eax+edx*4], esi
        mov     eax, [ecx+8]
        test    eax, eax
        jz      L_6CE3CC
        inc     eax
        mov     [ecx+8], eax
        pop     esi
        mov     [esp+4], ecx
        jmp     L_6CE470
    L_6CE3CC:
        mov     dword ptr [ecx+8], 1
        xor     eax, eax
        pop     esi
        retn    4
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        mov     eax, [edi]
        test    eax, eax
        jnz     L_6CE3EE
        mov     eax, off_80A85C
        retn    4
    L_6CE3EE:
        mov     edx, [edi+8]
        test    edx, edx
        jz      L_6CE400
    L_6CE3F5:
        cmp     dword ptr [eax], 0
        jz      L_6CE400
        add     eax, 4
        dec     edx
        jnz     L_6CE3F5
    L_6CE400:
        test    edx, edx
        push    esi
        mov     ecx, eax
        jz      L_6CE418
    L_6CE407:
        mov     esi, [eax]
        test    esi, esi
        jz      L_6CE412
        mov     [ecx], esi
        add     ecx, 4
    L_6CE412:
        add     eax, 4
        dec     edx
        jnz     L_6CE407
    L_6CE418:
        sub     ecx, [edi]
        mov     eax, ecx
        mov     cl, byte ptr [esp+4+4]
        sar     eax, 2
        test    cl, cl
        mov     [edi+8], eax
        jz      L_6CE447
        shr     eax, 1
        mov     esi, eax
        test    esi, esi
        jbe     L_6CE460
    L_6CE432:
        mov     eax, [edi+8]
        push    eax
        push    edi
        mov     edx, esi
        call    sub_6CE4E0
        dec     esi
        jnz     L_6CE432
        xor     eax, eax
        pop     esi
        retn    4
    L_6CE447:
        mov     esi, 2
        cmp     eax, esi
        jb      L_6CE460
    L_6CE450:
        push    edi
        mov     eax, esi
        call    L_6CE470
        mov     eax, [edi+8]
        dec     esi
        cmp     esi, eax
        jbe     L_6CE450
    L_6CE460:
        xor     eax, eax
        pop     esi
        retn    4
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
    L_6CE470:
        push    ebp
        mov     ebp, [esp+4+4]
        mov     ecx, [ebp+0]
        test    ecx, ecx
        jz      L_6CE4C8
        cmp     eax, [ebp+8]
        ja      L_6CE4C8
        cmp     eax, 1
        push    edi
        lea     edi, [ecx+eax*4-4]
        jbe     L_6CE4C1
        push    ebx
        push    esi
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6CE490:
        mov     ecx, [edi]
        shr     eax, 1
        mov     ebx, eax
        mov     eax, [ebp+0]
        mov     edx, [eax+ebx*4-4]
        lea     esi, [eax+ebx*4-4]
        push    ecx
        push    edx
        call    dword ptr [ebp+0Ch]
        add     esp, 8
        test    ax, ax
        jl      L_6CE4BF
        cmp     ebx, 1
        mov     ecx, [edi]
        mov     eax, [esi]
        mov     [esi], ecx
        mov     [edi], eax
        mov     eax, ebx
        mov     edi, esi
        ja      L_6CE490
    L_6CE4BF:
        pop     esi
        pop     ebx
    L_6CE4C1:
        pop     edi
        xor     eax, eax
        pop     ebp
        retn    4
    L_6CE4C8:
        mov     eax, off_80A85C
        pop     ebp
        retn    4
    }
}
