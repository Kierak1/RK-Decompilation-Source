extern "C" void sub_5694A0();

extern "C" __declspec(naked) void __cdecl sub_4D1370()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     al, [esi+388h]
        test    al, al
        jnz     short L_4D1396
        mov     al, [esi+2B5h]
        test    al, al
        jnz     short L_4D1396
        mov     ecx, [esi+244h]
        xor     eax, eax
        test    ecx, ecx
        setle   al
        pop     esi
        retn
    L_4D1396:
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        jz      short L_4D13A4
        call    sub_5694A0
        jmp     short L_4D13A6
    L_4D13A4:
        xor     eax, eax
    L_4D13A6:
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        push    edi
        mov     edi, [eax+7E8h]
        jz      short L_4D13BB
        call    sub_5694A0
        jmp     short L_4D13BD
    L_4D13BB:
        xor     eax, eax
    L_4D13BD:
        mov     ecx, [eax+0E14h]
        test    ecx, ecx
        jz      short L_4D13C8
        dec     edi
    L_4D13C8:
        mov     al, [esi+388h]
        test    al, al
        jnz     short L_4D13F2
        mov     eax, [esi+44h]
        cmp     eax, 20h
        jl      short L_4D13F2
        add     eax, 0FFFFFFE0h
        dec     edi
        cmp     eax, edi
        jl      short L_4D13F2
        mov     ecx, [esi+244h]
        xor     eax, eax
        test    ecx, ecx
        pop     edi
        setle   al
        pop     esi
        retn
    L_4D13F2:
        pop     edi
        xor     al, al
        pop     esi
        retn
    }
}
