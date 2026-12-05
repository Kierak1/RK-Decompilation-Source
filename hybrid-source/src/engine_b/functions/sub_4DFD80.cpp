extern "C" void sub_476680();
extern "C" void sub_4E2050();
extern "C" void sub_4E23E0();

extern "C" __declspec(naked) void __cdecl sub_4DFD80()
{
    __asm
    {
        sub     esp, 8
        push    esi
        mov     [esp+0Ch-4], al
        mov     eax, [esp+0Ch+4]
        push    edi
        lea     edx, [esp+10h+8]
        push    edx
        add     eax, 14h
        mov     [esp+14h-8], ecx
        push    eax
        lea     ecx, [esp+18h-8]
        call    sub_4E2050
        mov     edi, eax
        call    sub_4E23E0
        mov     edx, eax
        mov     eax, [edx+4]
        test    eax, eax
        jnz     short L_4DFDB7
        xor     esi, esi
        jmp     short L_4DFDBF
    L_4DFDB7:
        mov     esi, [edx+8]
        sub     esi, eax
        sar     esi, 2
    L_4DFDBF:
        test    eax, eax
        jz      short L_4DFDE6
        mov     ecx, [edx+0Ch]
        sub     ecx, eax
        sar     ecx, 2
        cmp     esi, ecx
        jnb     short L_4DFDE6
        mov     eax, [edx+8]
        mov     ecx, [esp+10h+12]
        mov     [eax], ecx
        add     eax, 4
        pop     edi
        mov     [edx+8], eax
        pop     esi
        add     esp, 8
        retn    0Ch
    L_4DFDE6:
        mov     eax, [edx+8]
        push    eax
        lea     eax, [esp+14h+12]
        mov     ecx, 1
        call    sub_476680
        pop     edi
        pop     esi
        add     esp, 8
        retn    0Ch
    }
}
