extern "C" void *dword_903A84;

extern "C" __declspec(naked) void __cdecl sub_4B58B0()
{
    __asm
    {
        mov     eax, [ecx+38h]
        add     eax, [esp+4]
        mov     edx, [ecx+3Ch]
        push    esi
        add     edx, [esp+4+8]
        mov     [ecx+3Ch], edx
        mov     edx, dword_903A84
        mov     [ecx+38h], eax
        mov     eax, [edx+4D4h]
        cmp     [ecx+38h], eax
        jge     short L_4B58D9
        mov     [ecx+38h], eax
    L_4B58D9:
        mov     eax, [edx+4DCh]
        cmp     [ecx+38h], eax
        jle     short L_4B58E7
        mov     [ecx+38h], eax
    L_4B58E7:
        mov     esi, [ecx+3Ch]
        mov     eax, [edx+4D8h]
        cmp     esi, eax
        pop     esi
        jge     short L_4B58F8
        mov     [ecx+3Ch], eax
    L_4B58F8:
        mov     edx, [edx+4E0h]
        cmp     [ecx+3Ch], edx
        jle     short L_4B5906
        mov     [ecx+3Ch], edx
    L_4B5906:
        mov     edx, [ecx+3Ch]
        mov     al, [ecx+34h]
        test    al, al
        push    edx
        mov     edx, [ecx+38h]
        push    edx
        jz      short L_4B5920
        mov     eax, [ecx]
        call    dword ptr [eax+80h]
        retn    8
    L_4B5920:
        mov     al, [ecx+35h]
        test    al, al
        mov     eax, [ecx]
        jz      short L_4B5932
        call    dword ptr [eax+8Ch]
        retn    8
    L_4B5932:
        call    dword ptr [eax+78h]
        retn    8
    }
}
