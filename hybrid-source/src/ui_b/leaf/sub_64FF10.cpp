// verify: 0x0064FF10  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBEE0();
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_64FF10()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, [esp+8+4]
        cmp     dword ptr [edi+10h], 12345604h
        mov     esi, ecx
        jnz     L_64FF94
        mov     ecx, [edi+0Ch]
        mov     eax, [ecx]
        call    dword ptr [eax+1Ch]
        sub     eax, 1002h
        jz      L_64FF65
        dec     eax
        jnz     L_64FF94
        mov     ecx, [esi+64h]
        mov     edx, [esi+68h]
        push    0
        push    2DFBDFDh
        push    ecx
        mov     ecx, 1
        call    sub_69F9F0
        mov     edx, [esi]
        push    1
        push    0
        mov     ecx, esi
        call    dword ptr [edx+30h]
        mov     eax, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [eax]
        pop     edi
        xor     eax, eax
        pop     esi
        retn    4
    L_64FF65:
        mov     ecx, [esi+64h]
        mov     edx, [esi+68h]
        push    0
        push    2DFBDFDh
        push    ecx
        xor     ecx, ecx
        call    sub_69F9F0
        mov     edx, [esi]
        push    1
        push    0
        mov     ecx, esi
        call    dword ptr [edx+30h]
        mov     eax, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [eax]
        pop     edi
        xor     eax, eax
        pop     esi
        retn    4
    L_64FF94:
        push    edi
        mov     ecx, esi
        call    sub_6DBEE0
        pop     edi
        pop     esi
        retn    4
    }
}
