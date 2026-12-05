extern "C" void sub_40A990();
extern "C" void sub_524C10();
extern "C" void sub_5D3B30();
extern "C" void sub_695CC0();
extern "C" void *dword_8F3730;
extern "C" void *dword_8F3768;
extern "C" void *dword_903A84;
extern "C" void *dword_903B7C;
extern "C" void *off_809384;

extern "C" __declspec(naked) void __cdecl sub_4CF0D0()
{
    __asm
    {
        sub     esp, 28h
        push    esi
        mov     esi, eax
        mov     eax, dword_8F3730
        mov     ecx, [eax+6488h]
        test    ecx, ecx
        jz      L_4CF2AD
        mov     dl, [ecx+0CCh]
        test    dl, dl
        jz      L_4CF2AD
        test    esi, esi
        jz      L_4CF2AD
        mov     ecx, [eax+4BCh]
        sub     ecx, eax
        sub     ecx, 4C0h
        mov     eax, 2AC72F75h
        imul    ecx
        sar     edx, 8
        mov     ecx, edx
        shr     ecx, 1Fh
        add     ecx, edx
        mov     eax, 1
        shl     eax, cl
        mov     ecx, [esi+78h]
        test    [ecx+14h], eax
        jnz     L_4CF2AD
        mov     edx, [esi]
        push    edi
        lea     eax, [esp+30h-40]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+40h]
        mov     ecx, [esi+3Ch]
        mov     eax, [ecx+21Ch]
        mov     ecx, [esp+30h-40]
        mov     edx, [esp+30h-36]
        mov     edi, ecx
        sub     edi, eax
        mov     [esp+30h-32], edi
        mov     edi, ecx
        add     edi, eax
        mov     [esp+30h-24], edi
        mov     edi, edx
        mov     [esp+30h-28], edx
        mov     [esp+30h-20], edx
        add     edx, eax
        sub     edi, eax
        mov     [esp+30h-4], edx
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     [esp+30h-16], ecx
        mov     [esp+30h-8], ecx
        lea     ecx, [eax+esi+4]
        test    ecx, ecx
        mov     [esp+30h-12], edi
        jz      L_4CF258
        mov     eax, off_809384
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        mov     edi, eax
        test    edi, edi
        jz      L_4CF258
        mov     eax, [edi+40h]
        test    eax, eax
        jz      L_4CF258
        mov     al, [edi+2B5h]
        test    al, al
        jnz     L_4CF258
        mov     edx, [edi]
        lea     eax, [esp+30h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+40h]
        mov     ecx, [eax]
        mov     esi, [eax+4]
        mov     [esp+30h-32], ecx
        push    ecx
        mov     ecx, dword_8F3768
        mov     ecx, [ecx+110h]
        add     ecx, 834h
        mov     eax, esi
        call    sub_524C10
        imul    esi, 0B5h
        sar     esi, 8
        sub     esi, eax
        mov     eax, dword_903A84
        add     eax, 4C4h
        lea     edx, [esp+30h-32]
        mov     [esp+30h-28], esi
        call    sub_40A990
        test    al, al
        jnz     short L_4CF227
        mov     ecx, dword_903B7C
        lea     edi, [esp+30h-40]
        call    sub_695CC0
        pop     edi
        pop     esi
        add     esp, 28h
        retn
    L_4CF227:
        mov     edx, [edi]
        lea     eax, [esp+30h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+40h]
        mov     ecx, [eax+4]
        mov     edx, [eax]
        mov     eax, dword_8F3730
        push    ecx
        mov     ecx, [eax+6488h]
        push    edx
        call    sub_5D3B30
        cmp     ax, 3000h
        pop     edi
        pop     esi
        sbb     eax, eax
        neg     eax
        add     esp, 28h
        retn
    L_4CF258:
        mov     esi, dword_903B7C
        lea     edi, [esp+30h-32]
        mov     ecx, esi
        call    sub_695CC0
        test    al, al
        jz      short L_4CF2A5
        lea     edi, [esp+30h-24]
        mov     ecx, esi
        call    sub_695CC0
        test    al, al
        jz      short L_4CF2A5
        lea     edi, [esp+30h-16]
        mov     ecx, esi
        call    sub_695CC0
        test    al, al
        jz      short L_4CF2A5
        lea     edi, [esp+30h-8]
        mov     ecx, esi
        call    sub_695CC0
        test    al, al
        jz      short L_4CF2A5
        pop     edi
        mov     eax, 1
        pop     esi
        add     esp, 28h
        retn
    L_4CF2A5:
        pop     edi
        xor     eax, eax
        pop     esi
        add     esp, 28h
        retn
    L_4CF2AD:
        xor     al, al
        pop     esi
        add     esp, 28h
        retn
    }
}
