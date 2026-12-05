extern "C" void sub_6B4E90();
extern "C" void *dword_8F3730;
extern "C" void *dword_903AC8;

extern "C" __declspec(naked) void __cdecl sub_4BEF00()
{
    __asm
    {
        mov     eax, dword_8F3730
        cmp     dword ptr [eax+140h], 10h
        push    esi
        push    edi
        jb      short L_4BEF18
        mov     edi, [eax+12Ch]
        jmp     short L_4BEF1E
    L_4BEF18:
        lea     edi, [eax+12Ch]
    L_4BEF1E:
        mov     eax, edi
        lea     edx, [eax+1]
    L_4BEF23:
        mov     cl, [eax]
        inc     eax
        test    cl, cl
        jnz     short L_4BEF23
        sub     eax, edx
        lea     esi, [eax+6]
        call    sub_6B4E90
        mov     edx, [eax]
        movzx   ecx, si
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+4]
        test    eax, eax
        jnz     short L_4BEF47
        xor     ecx, ecx
        jmp     short L_4BEF63
    L_4BEF47:
        mov     [eax], si
        lea     esi, [eax+4]
        mov     word ptr [eax+2], 1
        mov     ecx, edi
        sub     esi, edi
    L_4BEF57:
        mov     dl, [ecx]
        mov     [esi+ecx], dl
        inc     ecx
        test    dl, dl
        jnz     short L_4BEF57
        mov     ecx, eax
    L_4BEF63:
        mov     eax, [esp+8+4]
        mov     edx, [eax]
        mov     [edx], ecx
        mov     edi, [eax]
        add     edi, 4
        mov     [eax], edi
        mov     ecx, edi
        mov     edi, dword_903AC8
        mov     edx, [edi+1Ch]
        test    edx, edx
        jz      short L_4BEF87
        mov     esi, ecx
        sub     esi, edx
        jmp     short L_4BEF89
    L_4BEF87:
        xor     esi, esi
    L_4BEF89:
        mov     [ecx], si
        mov     word ptr [ecx+2], 0Bh
        mov     ecx, [eax]
        mov     [edi+1Ch], ecx
        mov     ecx, [eax]
        add     ecx, 4
        pop     edi
        mov     [eax], ecx
        xor     eax, eax
        pop     esi
        retn
    }
}
