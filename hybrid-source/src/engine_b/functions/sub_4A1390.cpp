extern "C" void sub_49BA60();
extern "C" void sub_49BB10();
extern "C" void sub_49FD20();
extern "C" void sub_4A0980();
extern "C" void sub_5E9B60();
extern "C" void *dword_809298;
extern "C" void *dword_A6FA3C;
extern "C" void *dword_A6FA54;

extern "C" __declspec(naked) void __cdecl sub_4A1390()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, ecx
        mov     al, [ebx+17Dh]
        test    al, al
        jz      L_4A14A1
        push    esi
        push    edi
        lea     eax, [esp+14h-8]
        push    eax
        lea     eax, [esp+18h+4]
        call    sub_5E9B60
        mov     eax, [ebx+184h]
        mov     ecx, [ebx+180h]
        mov     edi, [esp+14h-4]
        mov     esi, [esp+14h-8]
        sub     edi, eax
        mov     eax, [ebx+188h]
        sub     esi, ecx
        mov     ecx, [ebx+18Ch]
        add     eax, esi
        mov     [ebx+188h], eax
        mov     eax, dword_809298
        add     ecx, edi
        mov     [ebx+18Ch], ecx
        mov     edx, dword_A6FA54
        push    edi
        lea     ecx, [eax+eax*4]
        lea     eax, [edx+ecx*4]
        push    esi
        push    eax
        call    sub_4A0980
        test    al, al
        jz      L_4A149F
        mov     ecx, dword_809298
        mov     edx, dword_A6FA54
        lea     eax, [ecx+ecx*4]
        lea     eax, [edx+eax*4]
        mov     edx, [eax+10h]
        push    ebp
        xor     ebp, ebp
        test    edx, edx
        jbe     short L_4A1462
    L_4A1425:
        mov     ecx, [eax+0Ch]
        add     ecx, ebp
        mov     edx, eax
        mov     eax, ecx
        mov     ecx, [edx+8]
        cmp     ecx, eax
        ja      short L_4A1437
        sub     eax, ecx
    L_4A1437:
        mov     ecx, [edx+4]
        mov     edx, [ecx+eax*4]
        push    edi
        push    esi
        push    edx
        call    sub_49BA60
        mov     ecx, dword_809298
        mov     edx, dword_A6FA54
        lea     eax, [ecx+ecx*4]
        add     esp, 0Ch
        lea     eax, [edx+eax*4]
        mov     edx, [eax+10h]
        inc     ebp
        cmp     ebp, edx
        jb      short L_4A1425
    L_4A1462:
        lea     eax, [ecx+ecx*4]
        mov     ecx, dword_A6FA3C
        push    edi
        lea     eax, [ecx+eax*4]
        push    esi
        call    sub_49BB10
        add     esp, 8
        push    0
        call    sub_49FD20
        lea     edx, [esp+18h-8]
        push    edx
        lea     eax, [esp+1Ch+4]
        call    sub_5E9B60
        mov     ecx, [eax]
        mov     [ebx+180h], ecx
        mov     edx, [eax+4]
        mov     [ebx+184h], edx
        pop     ebp
    L_4A149F:
        pop     edi
        pop     esi
    L_4A14A1:
        pop     ebx
        add     esp, 8
        retn    8
    }
}
