extern "C" void sub_69E340();
extern "C" void *aObjectDIsDead;
extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_4EC7C0()
{
    __asm
    {
        push    ecx
        push    ebx
        push    esi
        push    edi
        mov     edi, ecx
        mov     eax, [edi]
        mov     [esp+10h-4], edi
        call    dword ptr [eax+3Ch]
        mov     ebx, [edi+30h]
        lea     esi, [edi+24h]
    L_4EC7D5:
        mov     eax, [esi+10h]
        add     eax, [esi+0Ch]
        cmp     esi, esi
        jnz     short L_4EC7E3
        cmp     ebx, eax
        jz      short L_4EC85B
    L_4EC7E3:
        mov     edi, ebx
        shr     edi, 3
        mov     eax, edi
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, ebx
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_4EC800
        sub     eax, edx
    L_4EC800:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     ecx, dword_895128[ecx*4]
        test    ecx, ecx
        jz      short L_4EC821
        mov     edx, [ecx]
        call    dword ptr [edx+0C4h]
        test    al, al
        jz      short L_4EC851
    L_4EC821:
        mov     eax, edi
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, ebx
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_4EC839
        sub     eax, edx
    L_4EC839:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        push    ecx
        push    offset aObjectDIsDead
        call    sub_69E340
        add     esp, 8
    L_4EC851:
        mov     edi, [esp+10h-4]
        inc     ebx
        jmp     L_4EC7D5
    L_4EC85B:
        lea     eax, [edi+1Ch]
        pop     edi
        pop     esi
        pop     ebx
        pop     ecx
        retn
    }
}
