
extern "C" __declspec(naked) void __cdecl sub_4CAE90()
{
    __asm
    {
        mov     cl, [eax+300h]
        test    cl, cl
        jz      short L_4CAED0
        mov     edx, [eax+308h]
        mov     ecx, [esp+8]
        sub     ecx, edx
        mov     edx, [esp+4]
        push    esi
        sub     edx, [eax+304h]
        mov     esi, edx
        imul    esi, edx
        mov     edx, ecx
        imul    edx, ecx
        add     esi, edx
        mov     edx, [eax+310h]
        xor     ecx, ecx
        cmp     esi, edx
        setle   cl
        mov     al, cl
        pop     esi
        retn    8
    L_4CAED0:
        mov     ecx, [esp+4]
        cmp     ecx, [eax+31Ch]
        jl      short L_4CAF09
        cmp     ecx, [eax+324h]
        jg      short L_4CAF09
        mov     ecx, [esp+8]
        cmp     ecx, [eax+320h]
        jl      short L_4CAF09
        cmp     ecx, [eax+328h]
        jg      short L_4CAF09
        mov     eax, 1
        xor     edx, edx
        test    al, al
        setnz   dl
        mov     al, dl
        retn    8
    L_4CAF09:
        xor     eax, eax
        xor     edx, edx
        test    al, al
        setnz   dl
        mov     al, dl
        retn    8
    }
}
