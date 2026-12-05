extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void sub_404060();
extern "C" void sub_40AD00();
extern "C" void sub_4CD990();
extern "C" void sub_60B5C0();
extern "C" void *aInvalidThreadI;
extern "C" void *asc_7B7EDC;

extern "C" __declspec(naked) void __cdecl sub_4CD750()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, [esp+8+4]
        mov     eax, [edi+10h]
        cmp     eax, 0FFh
        mov     esi, ecx
        jz      short L_4CD7B2
        cmp     eax, 12345678h
        jz      short L_4CD774
        push    edi
        call    sub_40AD00
        pop     edi
        pop     esi
        retn    4
    L_4CD774:
        call    NetConsole_Get
        mov     cl, [eax+40A3h]
        test    cl, cl
        jz      short L_4CD7D4
        push    offset asc_7B7EDC
        call    NetConsole_Get
        call    sub_404060
        mov     eax, [edi+10h]
        add     esp, 4
        push    eax
        push    offset aInvalidThreadI
        call    NetConsole_Get
        mov     edi, eax
        call    NetConsole_Printf
        add     esp, 8
        pop     edi
        pop     esi
        retn    4
    L_4CD7B2:
        mov     edi, esi
        call    sub_4CD990
        mov     ecx, [esi+18h]
        mov     edx, [ecx+4]
        add     edx, 32h
        push    edx
        push    0FFh
        call    sub_60B5C0
        mov     byte ptr [esi+90h], 1
    L_4CD7D4:
        pop     edi
        pop     esi
        retn    4
    }
}
