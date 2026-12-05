extern "C" void sub_571920();
extern "C" void *dword_895128;
extern "C" void *dword_8F3730;
extern "C" void *off_809558;

extern "C" __declspec(naked) void __cdecl sub_4ED110()
{
    __asm
    {
        mov     eax, [esp+4]
        push    esi
        mov     esi, ecx
        movzx   ecx, word ptr [eax]
        push    edi
        mov     edi, dword_895128[ecx*4]
        test    edi, edi
        jz      short L_4ED141
        mov     edx, [edi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax+edi+4]
        test    ecx, ecx
        jz      short L_4ED141
        mov     eax, off_809558
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        jmp     short L_4ED143
    L_4ED141:
        xor     eax, eax
    L_4ED143:
        mov     ecx, [esi+58h]
        dec     ecx
        jz      short L_4ED1B3
        dec     ecx
        jz      short L_4ED17D
        dec     ecx
        jz      short L_4ED156
    L_4ED14F:
        pop     edi
        xor     al, al
        pop     esi
        retn    4
    L_4ED156:
        mov     eax, [esi+54h]
        cmp     eax, 10h
        jge     short L_4ED176
        mov     ecx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+ecx+4C0h]
        mov     eax, [eax+20h]
        jmp     short L_4ED1DC
    L_4ED176:
        xor     eax, eax
        mov     eax, [eax+20h]
        jmp     short L_4ED1DC
    L_4ED17D:
        test    eax, eax
        jz      short L_4ED18C
        mov     ecx, [eax+354h]
        test    ch, 20h
        jnz     short L_4ED14F
    L_4ED18C:
        mov     eax, [esi+54h]
        cmp     eax, 10h
        jge     short L_4ED1AC
        mov     edx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+edx+4C0h]
        mov     eax, [eax+10h]
        jmp     short L_4ED1DC
    L_4ED1AC:
        xor     eax, eax
        mov     eax, [eax+10h]
        jmp     short L_4ED1DC
    L_4ED1B3:
        mov     eax, [esi+54h]
        cmp     eax, 10h
        jge     short L_4ED1D0
        mov     ecx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+ecx+4C0h]
        jmp     short L_4ED1D2
    L_4ED1D0:
        xor     eax, eax
    L_4ED1D2:
        mov     eax, [eax+10h]
        not     eax
        and     eax, 0FFFFh
    L_4ED1DC:
        test    edi, edi
        jz      short L_4ED225
        test    [edi+2Ch], eax
        jz      short L_4ED225
        mov     al, [esi+78h]
        test    al, al
        jnz     short L_4ED207
        cmp     dword ptr [esi+74h], 10h
        jb      short L_4ED1F7
        mov     edx, [esi+60h]
        jmp     short L_4ED1FA
    L_4ED1F7:
        lea     edx, [esi+60h]
    L_4ED1FA:
        mov     eax, [edi+3Ch]
        push    eax
        call    sub_571920
        test    al, al
        jz      short L_4ED225
    L_4ED207:
        mov     al, [esi+79h]
        test    al, al
        jnz     short L_4ED21B
        mov     ecx, [edi+3Ch]
        mov     al, [ecx+634h]
        test    al, al
        jnz     short L_4ED225
    L_4ED21B:
        pop     edi
        mov     eax, 1
        pop     esi
        retn    4
    L_4ED225:
        pop     edi
        xor     eax, eax
        pop     esi
        retn    4
    }
}
