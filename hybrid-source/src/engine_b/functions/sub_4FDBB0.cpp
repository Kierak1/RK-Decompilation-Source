extern "C" void sub_60B5C0();
extern "C" void *dword_815248;
extern "C" void *dword_81524C;

extern "C" __declspec(naked) void __cdecl sub_4FDBB0()
{
    __asm
    {
        sub     esp, 10h
        push    esi
        mov     esi, eax
        mov     ax, [edi+8]
        lea     ecx, [esp+14h-16]
        mov     [esi+78h], ax
        mov     eax, [edi]
        push    ecx
        mov     ecx, edi
        call    dword ptr [eax+40h]
        mov     edx, [eax]
        cmp     edx, dword_815248
        jnz     short L_4FDBDF
        mov     eax, [eax+4]
        cmp     eax, dword_81524C
        jz      short L_4FDC28
    L_4FDBDF:
        mov     ecx, [edi+3Ch]
        mov     edx, [edi]
        push    ebx
        mov     ebx, [ecx+21Ch]
        lea     eax, [esp+18h-8]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+44h]
        mov     ecx, [eax+4]
        mov     edx, [eax]
        mov     eax, [esi]
        sub     ecx, ebx
        push    1
        mov     dword ptr [esp+1Ch-12], ecx
        push    1
        lea     ecx, [esp+20h-16]
        push    ecx
        mov     ecx, esi
        mov     dword ptr [esp+24h-16], edx
        call    dword ptr [eax+3Ch]
        mov     edx, [esi+18h]
        mov     eax, [edx+4]
        push    eax
        push    16h
        call    sub_60B5C0
        pop     ebx
        pop     esi
        add     esp, 10h
        retn
    L_4FDC28:
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+64h]
        mov     eax, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [eax]
        pop     esi
        add     esp, 10h
        retn
    }
}
