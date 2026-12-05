extern "C" void *dword_8F3768;

extern "C" __declspec(naked) void __cdecl sub_4CABD0()
{
    __asm
    {
        push    ebx
        push    ebp
        push    esi
        push    edi
        push    1
        mov     esi, eax
        mov     eax, [esi]
        push    1
        lea     ecx, [esp+18h+4]
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+3Ch]
        mov     ecx, [esp+10h+12]
        mov     edx, dword ptr [esp+10h+4]
        mov     edi, [esp+10h+8]
        mov     eax, ecx
        imul    eax, ecx
        lea     ebp, [esi+304h]
        mov     ebx, ebp
        mov     [ebx], edx
        mov     [ebx+4], edi
        mov     [ebx+8], ecx
        mov     [ebx+0Ch], eax
        mov     al, [esi+301h]
        test    al, al
        mov     byte ptr [esi+300h], 1
        jz      L_4CACDF
        mov     edi, edx
        mov     esi, edi
        sub     esi, ecx
        lea     edx, [edi+ecx]
        cmp     esi, edx
        jg      L_4CACDF
        mov     ebx, dword_8F3768
    L_4CAC36:
        mov     eax, [esp+10h+8]
        mov     edx, eax
        sub     edx, ecx
        add     eax, ecx
        cmp     edx, eax
        jg      L_4CACD1
    L_4CAC48:
        cmp     esi, [ebx+0F0h]
        jl      short L_4CACBC
        cmp     esi, [ebx+0F8h]
        jg      short L_4CACBC
        cmp     edx, [ebx+0F4h]
        jl      short L_4CACBC
        cmp     edx, [ebx+0FCh]
        jg      short L_4CACBC
        mov     ecx, [ebp+4]
        mov     edi, [ebp+0]
        mov     eax, edx
        sub     eax, ecx
        mov     ecx, esi
        sub     ecx, edi
        mov     edi, ecx
        imul    edi, ecx
        mov     ecx, eax
        imul    ecx, eax
        mov     eax, [ebp+0Ch]
        add     edi, ecx
        cmp     edi, eax
        jg      short L_4CACB8
        mov     eax, edx
        shr     eax, 4
        imul    eax, [ebx+54h]
        mov     ecx, esi
        shr     ecx, 9
        add     eax, ecx
        mov     ecx, [ebx+44h]
        lea     edi, [ecx+eax*4]
        mov     ecx, esi
        shr     ecx, 4
        and     ecx, 1Fh
        mov     eax, 1
        shl     eax, cl
        mov     ecx, eax
        not     ecx
        and     ecx, [edi]
        or      ecx, eax
        mov     [edi], ecx
    L_4CACB8:
        mov     ecx, [esp+10h+12]
    L_4CACBC:
        mov     eax, [esp+10h+8]
        add     edx, 10h
        add     eax, ecx
        cmp     edx, eax
        jle     L_4CAC48
        mov     edi, dword ptr [esp+10h+4]
    L_4CACD1:
        add     esi, 10h
        lea     edx, [edi+ecx]
        cmp     esi, edx
        jle     L_4CAC36
    L_4CACDF:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    0Ch
    }
}
