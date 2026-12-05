extern "C" void sub_571920();
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4F00E0()
{
    __asm
    {
        mov     eax, [esp+4]
        sub     esp, 8
        push    esi
        mov     esi, ecx
        movzx   ecx, word ptr [eax]
        cmp     dword ptr [esi+8Ch], 10h
        push    edi
        mov     edi, dword_895128[ecx*4]
        jb      short L_4F0103
        mov     edx, [esi+78h]
        jmp     short L_4F0106
    L_4F0103:
        lea     edx, [esi+78h]
    L_4F0106:
        mov     eax, [edi+3Ch]
        push    eax
        call    sub_571920
        test    al, al
        jnz     short L_4F011B
        pop     edi
        pop     esi
        add     esp, 8
        retn    4
    L_4F011B:
        mov     edx, [edi]
        lea     eax, [esp+10h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+40h]
        mov     ecx, [eax]
        cmp     ecx, [esi+5Ch]
        jl      short L_4F0164
        cmp     ecx, [esi+64h]
        jg      short L_4F0164
        mov     eax, [eax+4]
        cmp     eax, [esi+60h]
        jl      short L_4F0164
        cmp     eax, [esi+68h]
        jg      short L_4F0164
        mov     al, [esi+90h]
        test    al, al
        jnz     short L_4F0157
        mov     ecx, [edi+3Ch]
        mov     al, [ecx+634h]
        test    al, al
        jnz     short L_4F0164
    L_4F0157:
        pop     edi
        mov     eax, 1
        pop     esi
        add     esp, 8
        retn    4
    L_4F0164:
        pop     edi
        xor     eax, eax
        pop     esi
        add     esp, 8
        retn    4
    }
}
