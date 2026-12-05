// verify: 0x006C3EF0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6B81E0();
extern "C" int off_80A878;
extern "C" int off_80D8D4;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6C3EF0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+1Ch]
        test    eax, eax
        jnz     L_6C3F03
        mov     eax, off_80D8D4
        pop     esi
        retn    10h
    L_6C3F03:
        mov     edx, [esi+48h]
        push    ebx
        mov     ebx, [esp+8+4]
        push    ebp
        xor     eax, eax
        test    edx, edx
        push    edi
        jbe     L_6C3F24
        mov     ebp, [esi+50h]
        mov     ecx, ebp
    L_6C3F18:
        cmp     [ecx], ebx
        jz      L_6C3F72
        inc     eax
        add     ecx, 10h
        cmp     eax, edx
        jb      L_6C3F18
    L_6C3F24:
        mov     eax, [esp+10h+16]
        cmp     eax, 0FFFFFFFFh
        mov     edi, [esp+10h+12]
        jnz     L_6C3F58
        mov     ecx, [esi+1Ch]
        mov     edx, [ecx]
        push    0
        push    4
        lea     eax, [ebx-4]
        push    eax
        lea     eax, [esp+1Ch+16]
        push    eax
        call    dword ptr [edx+10h]
        test    eax, eax
        jnz     L_6C3F6B
        mov     eax, [esp+10h+16]
        cmp     edi, eax
        ja      L_6C3F85
        sub     eax, edi
        mov     [esp+10h+16], eax
    L_6C3F58:
        mov     ecx, [esi+1Ch]
        mov     edx, [ecx]
        push    0
        push    eax
        mov     eax, [esp+18h+8]
        add     ebx, edi
        push    ebx
        push    eax
        call    dword ptr [edx+10h]
    L_6C3F6B:
        pop     edi
        pop     ebp
        pop     ebx
        pop     esi
        retn    10h
    L_6C3F72:
        mov     ecx, [esp+10h+12]
        shl     eax, 4
        lea     esi, [eax+ebp]
        mov     eax, [esi+0Ch]
        xor     edi, edi
        cmp     ecx, eax
        jbe     L_6C3F91
    L_6C3F85:
        mov     eax, off_80A878
        pop     edi
        pop     ebp
        pop     ebx
        pop     esi
        retn    10h
    L_6C3F91:
        mov     edx, [esp+10h+16]
        cmp     edx, 0FFFFFFFFh
        jz      L_6C3FA7
        lea     ebx, [ecx+edx]
        cmp     ebx, eax
        jbe     L_6C3FAF
        mov     edi, off_80A878
    L_6C3FA7:
        sub     eax, ecx
        mov     edx, eax
        mov     [esp+10h+16], edx
    L_6C3FAF:
        mov     eax, [esi+4]
        push    edx
        add     eax, ecx
        mov     ecx, [esp+14h+8]
        push    eax
        push    ecx
        call    sub_6B81E0
        add     esp, 0Ch
        mov     eax, edi
        pop     edi
        pop     ebp
        pop     ebx
        pop     esi
        retn    10h
    }
}
