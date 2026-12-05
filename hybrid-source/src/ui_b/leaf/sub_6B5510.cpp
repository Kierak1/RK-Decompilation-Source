// verify: 0x006B5510  asm-transcribed: exact instruction stream from the export
extern "C" char add[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_18[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6B5510()
{
    __asm
    {
        push    ecx
        mov     eax, [esp+4+24]
        test    eax, eax
        push    esi
        jz      L_6B55E3
        mov     esi, [esp+8+20]
        test    esi, esi
        jz      L_6B55E3
        push    ebx
        mov     ebx, [esp+0Ch+12]
        push    ebp
        mov     ebp, [esp+10h+16]
        lea     eax, [esi+esi]
        push    edi
        mov     edi, [esp+14h+28]
        sub     ebp, eax
        sub     ebx, eax
        cmp     edi, 0FFFFFFFFh
        mov     [esp+14h-0x4], ebp
        jnz     L_6B5591
        mov     edx, [esp+14h+8]
        mov     ecx, [esp+14h+4]
    L_6B5551:
        test    esi, esi
        jle     L_6B557A
    L_6B5555:
        xor     eax, eax
        mov     ax, [ecx]
        add     ecx, 2
        add     edx, 2
        mov     edi, eax
        shr     edi, 1
        and     edi, 7FE0h
        and     eax, 1Fh
        add     edi, eax
        dec     esi
        mov     [edx-2], di
        jnz     L_6B5555
        mov     esi, [esp+14h+20]
    L_6B557A:
        mov     eax, [esp+14h+24]
        add     ecx, ebx
        add     edx, ebp
        dec     eax
        mov     [esp+14h+24], eax
        jnz     L_6B5551
        pop     edi
        pop     ebp
        pop     ebx
        xor     eax, eax
        pop     esi
        pop     ecx
        retn
    L_6B5591:
        mov     ecx, [esp+14h+8]
        mov     edx, [esp+14h+4]
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B55A0:
        test    esi, esi
        jle     L_6B55D1
    L_6B55A4:
        xor     eax, eax
        mov     ax, [edx]
        cmp     ax, di
        jz      L_6B55C4
        mov     ebp, eax
        shr     ebp, 1
        and     ebp, 7FE0h
        and     eax, 1Fh
        add     ebp, eax
        mov     [ecx], bp
        mov     ebp, [esp+14h-0x4]
    L_6B55C4:
        add     edx, 2
        add     ecx, 2
        dec     esi
        jnz     L_6B55A4
        mov     esi, [esp+14h+20]
    L_6B55D1:
        mov     eax, [esp+14h+24]
        add     edx, ebx
        add     ecx, ebp
        dec     eax
        mov     [esp+14h+24], eax
        jnz     L_6B55A0
        pop     edi
        pop     ebp
        pop     ebx
    L_6B55E3:
        xor     eax, eax
        pop     esi
        pop     ecx
        retn
    }
}
