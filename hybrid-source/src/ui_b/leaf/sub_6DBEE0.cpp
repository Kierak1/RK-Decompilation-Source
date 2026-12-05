// verify: 0x006DBEE0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6D0C90();
extern "C" void sub_6DBBC0();
extern "C" void sub_6DBCD0();
extern "C" void sub_6DBE60();
extern "C" void sub_6DFC10();
extern "C" char add[];
extern "C" char ah[];
extern "C" char and[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6DBEE0()
{
    __asm
    {
        sub     esp, 100h
        push    ebx
        mov     ebx, [esp+104h+4]
        mov     eax, [ebx+10h]
        cmp     eax, 8202h
        push    esi
        push    edi
        mov     esi, ecx
        jz      L_6DBFE6
        cmp     eax, 2BABDE1h
        jz      L_6DBF8F
        cmp     eax, 12345604h
        jnz     L_6DBFFE
        mov     ecx, [ebx+14h]
        cmp     ecx, 10080h
        jb      L_6DBF45
        cmp     ecx, 100FFh
        ja      L_6DBF45
        mov     eax, [esi]
        add     ecx, 0FFFEFF80h
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+6Ch]
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 100h
        retn    4
    L_6DBF45:
        mov     eax, ecx
        and     eax, 0FF0000h
        cmp     eax, 20000h
        jnz     L_6DBF69
        push    esi
        xor     eax, eax
        call    sub_6DBE60
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 100h
        retn    4
    L_6DBF69:
        cmp     eax, 30000h
        jnz     L_6DBFFE
        and     ecx, 0FFFFh
        push    ecx
        push    esi
        call    sub_6DBCD0
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 100h
        retn    4
    L_6DBF8F:
        mov     eax, [ebx+0Ch]
        test    eax, eax
        jz      L_6DBFFE
        mov     ecx, eax
        mov     edx, [ecx]
        call    dword ptr [edx+1Ch]
        cmp     eax, 1007Fh
        jnz     L_6DBFFE
        mov     eax, [esi+28h]
        test    ah, 8
        jz      L_6DBFFE
        mov     edi, [ebx+0Ch]
        push    100h
        lea     eax, [esp+110h-0x100]
        push    eax
        call    sub_6DFC10
        test    eax, eax
        jnz     L_6DBFFE
        mov     ecx, [esi+8]
        mov     ecx, [ecx+34h]
        mov     edx, [ecx]
        lea     eax, [esp+10Ch-0x100]
        push    eax
        call    dword ptr [edx+2Ch]
        push    ebx
        mov     ecx, esi
        call    sub_6D0C90
        pop     edi
        pop     esi
        pop     ebx
        add     esp, 100h
        retn    4
    L_6DBFE6:
        mov     ecx, [ebx+14h]
        and     ecx, 0FFFF0000h
        cmp     ecx, 90000h
        jnz     L_6DBFFE
        mov     edi, esi
        call    sub_6DBBC0
    L_6DBFFE:
        push    ebx
        mov     ecx, esi
        call    sub_6D0C90
        pop     edi
        pop     esi
        pop     ebx
        add     esp, 100h
        retn    4
    }
}
