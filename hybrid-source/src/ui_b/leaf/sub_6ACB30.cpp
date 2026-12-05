// verify: 0x006ACB30  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char al[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_6ACB30()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+12]
        push    ebp
        mov     ebp, [esp+8+8]
        push    esi
        mov     esi, [esp+0Ch+4]
        mov     eax, [esi+4]
        push    edi
        push    ebx
        push    ebp
        mov     edi, ecx
        mov     ecx, [esi+8]
        mov     edx, [edi]
        push    eax
        push    ecx
        push    eax
        mov     eax, [esi]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+38h]
        mov     eax, [esi+8]
        sub     eax, [esi]
        and     eax, 8000000Fh
        jns     L_6ACB68
        dec     eax
        or      eax, 0FFFFFFF0h
        inc     eax
    L_6ACB68:
        jz      L_6ACB79
        mov     cl, 10h
        sub     cl, al
        mov     edx, ebx
        shr     dx, cl
        mov     ecx, eax
        shl     ebx, cl
        or      ebx, edx
    L_6ACB79:
        mov     ecx, [esi+0Ch]
        mov     eax, [esi+8]
        mov     edx, [edi]
        push    ebx
        push    ebp
        push    ecx
        mov     ecx, [esi+4]
        push    eax
        push    ecx
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+38h]
        mov     eax, [esi+0Ch]
        sub     eax, [esi+4]
        and     eax, 8000000Fh
        jns     L_6ACBA1
        dec     eax
        or      eax, 0FFFFFFF0h
        inc     eax
    L_6ACBA1:
        jz      L_6ACBB2
        mov     cl, 10h
        sub     cl, al
        mov     edx, ebx
        shr     dx, cl
        mov     ecx, eax
        shl     ebx, cl
        or      ebx, edx
    L_6ACBB2:
        mov     eax, [esi+0Ch]
        mov     ecx, [esi]
        mov     edx, [edi]
        push    ebx
        push    ebp
        push    eax
        push    ecx
        push    eax
        mov     eax, [esi+8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+38h]
        mov     edx, [esi]
        mov     eax, [esi+8]
        sub     eax, edx
        and     eax, 8000000Fh
        jns     L_6ACBDA
        dec     eax
        or      eax, 0FFFFFFF0h
        inc     eax
    L_6ACBDA:
        jz      L_6ACBEF
        mov     cl, 10h
        mov     ebp, ebx
        sub     cl, al
        shr     bp, cl
        mov     ecx, eax
        shl     ebx, cl
        or      ebx, ebp
        mov     ebp, [esp+10h+8]
    L_6ACBEF:
        mov     ecx, [esi+4]
        mov     eax, [edi]
        push    ebx
        push    ebp
        push    ecx
        mov     ecx, [esi+0Ch]
        push    edx
        push    ecx
        push    edx
        mov     ecx, edi
        call    dword ptr [eax+38h]
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    0Ch
    }
}
