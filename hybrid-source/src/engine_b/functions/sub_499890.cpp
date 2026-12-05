extern "C" void sub_5E99C0();
extern "C" void sub_639060();
extern "C" void sub_639EE0();
extern "C" void *dword_895128;
extern "C" void *dword_9037A0;
extern "C" void *dword_903A84;
extern "C" void *dword_903AFC;
extern "C" void *off_809494;
extern "C" void *off_80DA5C;

extern "C" __declspec(naked) void __cdecl sub_499890()
{
    __asm
    {
        sub     esp, 8
        push    ebp
        mov     ebp, [esp+0Ch+4]
        push    esi
        mov     esi, eax
        mov     ecx, [esi+0ACh]
        mov     eax, ecx
        shr     eax, 3
        lea     edx, [eax*8]
        sub     ecx, edx
        mov     edx, [esi+0A8h]
        cmp     edx, eax
        ja      short L_4998BB
        sub     eax, edx
    L_4998BB:
        mov     edx, [esi+0A4h]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      L_49999E
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      L_49999E
        mov     eax, off_809494
        mov     edx, [ecx]
        push    edi
        push    eax
        call    dword ptr [edx+4]
        mov     edi, eax
        test    edi, edi
        jz      L_49999D
        test    ebp, ebp
        jge     short L_49995A
        mov     eax, off_80DA5C
        mov     edx, [esi]
        push    eax
        push    80003EDh
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        test    eax, eax
        jz      short L_499956
        mov     ecx, [eax+68h]
        mov     esi, [ecx+70h]
        xor     ecx, ecx
        test    esi, esi
        jbe     short L_499956
        push    ebx
        mov     ebx, dword_9037A0
        mov     edx, [ebx+4]
        nop
    L_499930:
        test    edx, edx
        jz      short L_499955
        mov     eax, [ebx+8]
        sub     eax, edx
        sar     eax, 5
        cmp     ecx, eax
        jnb     short L_499955
        mov     al, [ecx+edi+409h]
        test    al, al
        jz      short L_499950
        dec     esi
        jnz     short L_499950
        mov     ebp, ecx
    L_499950:
        inc     ecx
        test    esi, esi
        ja      short L_499930
    L_499955:
        pop     ebx
    L_499956:
        test    ebp, ebp
        jl      short L_49997F
    L_49995A:
        mov     edx, [edi]
        lea     eax, [esp+14h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+40h]
        mov     ecx, [eax+4]
        mov     edx, [eax]
        push    ebp
        push    ecx
        push    edx
        call    sub_639EE0
        add     esp, 0Ch
        pop     edi
        pop     esi
        pop     ebp
        add     esp, 8
        retn    4
    L_49997F:
        mov     edi, dword_903AFC
        test    edi, edi
        jz      short L_49999D
        call    sub_639060
        test    al, al
        jz      short L_49999D
        mov     edi, dword_903A84
        call    sub_5E99C0
    L_49999D:
        pop     edi
    L_49999E:
        pop     esi
        pop     ebp
        add     esp, 8
        retn    4
    }
}
