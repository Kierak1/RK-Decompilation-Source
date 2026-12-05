extern "C" void sub_571920();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4F07E0()
{
    __asm
    {
        mov     eax, [esp+4]
        sub     esp, 8
        push    esi
        mov     esi, ecx
        movzx   ecx, word ptr [eax]
        cmp     dword ptr [esi+7Ch], 10h
        push    edi
        mov     edi, dword_895128[ecx*4]
        jb      short L_4F0800
        mov     edx, [esi+68h]
        jmp     short L_4F0803
    L_4F0800:
        lea     edx, [esi+68h]
    L_4F0803:
        mov     eax, [edi+3Ch]
        push    eax
        call    sub_571920
        test    al, al
        jnz     short L_4F0818
        pop     edi
        pop     esi
        add     esp, 8
        retn    4
    L_4F0818:
        mov     edx, [edi]
        lea     eax, [esp+10h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+40h]
        mov     ecx, [eax+4]
        mov     edx, [esi+58h]
        mov     eax, [eax]
        sub     ecx, edx
        sub     eax, [esi+54h]
        mov     edx, eax
        imul    edx, eax
        mov     eax, ecx
        imul    eax, ecx
        add     edx, eax
        cmp     edx, [esi+60h]
        jg      short L_4F0866
        mov     al, [esi+80h]
        test    al, al
        jnz     short L_4F0859
        mov     ecx, [edi+3Ch]
        mov     al, [ecx+634h]
        test    al, al
        jnz     short L_4F0866
    L_4F0859:
        pop     edi
        mov     eax, 1
        pop     esi
        add     esp, 8
        retn    4
    L_4F0866:
        pop     edi
        xor     eax, eax
        pop     esi
        add     esp, 8
        retn    4
    }
}
