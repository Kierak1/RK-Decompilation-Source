extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void __cdecl sub_4C55A0()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    esi
        mov     esi, [esp+10h+4]
        test    esi, esi
        mov     ebx, ecx
        jz      short L_4C5621
        mov     eax, [esi]
        push    edi
        push    80000h
        mov     ecx, esi
        call    dword ptr [eax+48h]
        mov     edx, [ebx-5Ch]
        mov     eax, [edx+4]
        mov     cx, [esi+8]
        mov     edx, [eax+ebx+1C4h]
        mov     edi, [eax+ebx+1C8h]
        lea     esi, [eax+ebx+1B8h]
        mov     eax, [esi+10h]
        mov     word ptr [esp+14h+4], cx
        mov     ecx, edx
        add     edi, edx
        lea     edx, [esp+14h+4]
        push    edx
        add     eax, ecx
        push    eax
        push    esi
        push    ecx
        push    esi
        lea     eax, [esp+28h-8]
        call    sub_43D8F0
        mov     ecx, [eax]
        add     esp, 14h
        cmp     ecx, esi
        jnz     short L_4C5620
        cmp     [eax+4], edi
        jnz     short L_4C5620
        mov     ecx, [ebx-5Ch]
        mov     edx, [ecx+4]
        lea     eax, [esp+14h+4]
        push    eax
        lea     eax, [edx+ebx+1B8h]
        call    sub_422800
    L_4C5620:
        pop     edi
    L_4C5621:
        pop     esi
        pop     ebx
        add     esp, 8
        retn    4
    }
}
