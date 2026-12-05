// verify: 0x006DF850  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6DF7F0();
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6DF850()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, eax
        mov     eax, [esi+0A8h]
        cmp     ebx, eax
        push    ebp
        mov     ebp, [esp+10h+4]
        jbe     L_6DF867
        mov     ebx, eax
    L_6DF867:
        test    ebx, ebx
        mov     [edi], ebx
        jbe     L_6DF8C5
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6DF870:
        mov     ecx, [esi+9Ch]
        mov     eax, [edi]
        movzx   eax, word ptr [ecx+eax*2]
        mov     ecx, [esi+5Ch]
        test    ecx, ecx
        mov     [esp+10h+4], eax
        jz      L_6DF8BA
        cmp     ax, 20h
        jbe     L_6DF8C5
        cmp     ax, 3000h
        jz      L_6DF8C5
        mov     edx, [ecx]
        push    2
        lea     eax, [esp+14h-0x8]
        push    eax
        push    0
        push    0
        push    0
        push    0
        push    1
        lea     eax, [esp+2Ch+4]
        push    eax
        call    dword ptr [edx+3Ch]
        cmp     dword ptr [esp+10h-0x8], 2
        setz    al
        test    al, al
        jnz     L_6DF8C5
    L_6DF8BA:
        mov     ecx, [edi]
        dec     ecx
        mov     eax, ecx
        test    eax, eax
        mov     [edi], ecx
        ja      L_6DF870
    L_6DF8C5:
        mov     ecx, [edi]
        mov     edx, [esi+9Ch]
        xor     eax, eax
        mov     ax, [edx+ecx*2]
        push    eax
        mov     eax, esi
        call    sub_6DF7F0
        test    al, al
        jz      L_6DF8E1
        inc     dword ptr [edi]
    L_6DF8E1:
        mov     [ebp+0], ebx
        cmp     ebx, [esi+0A8h]
        jnb     L_6DF950
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_6DF8F0:
        mov     ecx, [ebp+0]
        mov     edx, [esi+9Ch]
        xor     eax, eax
        mov     ax, [edx+ecx*2]
        mov     ecx, [esi+5Ch]
        test    ecx, ecx
        mov     [esp+10h+4], eax
        jz      L_6DF93D
        cmp     ax, 20h
        jbe     L_6DF950
        cmp     ax, 3000h
        jz      L_6DF950
        mov     eax, [ecx]
        push    2
        lea     edx, [esp+14h-0x8]
        push    edx
        push    0
        push    0
        push    0
        push    0
        push    1
        lea     edx, [esp+2Ch+4]
        push    edx
        call    dword ptr [eax+3Ch]
        cmp     dword ptr [esp+10h-0x8], 2
        setz    al
        test    al, al
        jnz     L_6DF950
    L_6DF93D:
        mov     edx, [ebp+0]
        inc     edx
        mov     [ebp+0], edx
        mov     ecx, [esi+0A8h]
        mov     eax, edx
        cmp     eax, ecx
        jb      L_6DF8F0
    L_6DF950:
        pop     ebp
        pop     ebx
        add     esp, 8
        retn    4
    }
}
