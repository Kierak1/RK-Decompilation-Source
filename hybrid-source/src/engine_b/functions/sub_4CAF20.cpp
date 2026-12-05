
extern "C" __declspec(naked) void __cdecl sub_4CAF20()
{
    __asm
    {
        mov     al, [esi+300h]
        sub     esp, 8
        test    al, al
        jz      short L_4CAF66
        mov     eax, [ecx]
        lea     edx, [esp+8-8]
        push    edx
        call    dword ptr [eax+40h]
        mov     ecx, [eax+4]
        mov     edx, [esi+308h]
        mov     eax, [eax]
        sub     ecx, edx
        sub     eax, [esi+304h]
        mov     edx, eax
        imul    edx, eax
        mov     eax, ecx
        imul    eax, ecx
        mov     ecx, [esi+310h]
        add     edx, eax
        xor     eax, eax
        cmp     edx, ecx
        setle   al
        add     esp, 8
        retn
    L_4CAF66:
        mov     edx, [ecx]
        lea     eax, [esp+8-8]
        push    eax
        call    dword ptr [edx+40h]
        mov     ecx, [eax]
        cmp     ecx, [esi+31Ch]
        jl      short L_4CAFA6
        cmp     ecx, [esi+324h]
        jg      short L_4CAFA6
        mov     eax, [eax+4]
        cmp     eax, [esi+320h]
        jl      short L_4CAFA6
        cmp     eax, [esi+328h]
        jg      short L_4CAFA6
        mov     eax, 1
        xor     ecx, ecx
        test    al, al
        setnz   cl
        mov     al, cl
        add     esp, 8
        retn
    L_4CAFA6:
        xor     eax, eax
        xor     ecx, ecx
        test    al, al
        setnz   cl
        mov     al, cl
        add     esp, 8
        retn
    }
}
