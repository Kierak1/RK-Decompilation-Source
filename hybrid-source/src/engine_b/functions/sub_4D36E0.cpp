extern "C" void sub_520700();
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();
extern "C" void *dword_895128;
extern "C" void *off_809384;

extern "C" __declspec(naked) void __cdecl sub_4D36E0()
{
    __asm
    {
        mov     eax, [esp+4]
        push    esi
        mov     esi, [eax]
        add     esi, 0FFFFFFF8h
        mov     [eax], esi
        mov     eax, esi
        mov     ecx, [eax]
        mov     eax, [eax+4]
        movzx   ecx, cx
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        jz      L_4D3785
        add     eax, ecx
        jz      short L_4D3785
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      short L_4D3785
        mov     eax, off_809384
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        mov     esi, eax
        test    esi, esi
        jz      short L_4D3785
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        jz      short L_4D3736
        call    sub_5694A0
        jmp     short L_4D3738
    L_4D3736:
        xor     eax, eax
    L_4D3738:
        mov     ecx, [eax+0E14h]
        test    ecx, ecx
        jz      short L_4D3785
        mov     eax, esi
        call    sub_520700
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        jz      short L_4D3757
        call    sub_5694A0
        jmp     short L_4D3759
    L_4D3757:
        xor     eax, eax
    L_4D3759:
        mov     eax, [eax+7E8h]
        mov     edx, [esi+44h]
        dec     eax
        or      ecx, 0FFFFFFFFh
        sub     edx, 20h
        cmp     edx, eax
        mov     [esi+58h], ecx
        jz      short L_4D3785
        add     eax, 20h
        mov     [esi+50h], ecx
        mov     [esi+44h], eax
        call    sub_5208B0
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+60h]
    L_4D3785:
        xor     eax, eax
        pop     esi
        retn
    }
}
