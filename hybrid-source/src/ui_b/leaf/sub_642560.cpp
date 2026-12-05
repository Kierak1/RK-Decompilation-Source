// verify: 0x00642560  asm-transcribed: exact instruction stream from the export
extern "C" void sub_41A1E0();
extern "C" void sub_57D250();
extern "C" char aForesterShaman[];
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_642560()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+8]
        test    esi, esi
        jz      L_6425C3
        test    dword ptr [esi+2Ch], 400000h
        jz      L_6425C3
        mov     eax, [esp+4+4]
        mov     ecx, [eax+78h]
        mov     edx, [ecx+8]
        mov     eax, [esi+78h]
        mov     cl, [eax+edx*4+24h]
        not     cl
        test    cl, 1
        jnz     L_6425C3
        mov     ecx, [esi+3Ch]
        mov     eax, [ecx+18h]
        push    0Fh
        add     ecx, 4
        push    offset aForesterShaman
        push    0
        call    sub_41A1E0
        test    eax, eax
        jz      L_6425C3
        mov     edx, [esp+4+20]
        test    [esi+264h], edx
        jnz     L_6425C3
        mov     ecx, esi
        call    sub_57D250
        mov     ecx, [esi+3Ch]
        cmp     eax, [ecx+200h]
        jnz     L_6425C7
    L_6425C3:
        xor     al, al
        pop     esi
        retn
    L_6425C7:
        mov     ecx, esi
        call    sub_57D250
        mov     edx, eax
        mov     eax, [esi+3Ch]
        mov     esi, [eax+200h]
        mov     eax, [esp+4+12]
        mov     ecx, [eax]
        sub     edx, esi
        add     ecx, edx
        mov     [eax], ecx
        mov     ecx, [esp+4+16]
        mov     byte ptr [ecx], 0
        mov     al, 1
        pop     esi
        retn
    }
}
