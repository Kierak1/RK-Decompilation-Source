// verify: 0x006D0840  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_69FA80();
extern "C" char ah[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6D0840()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+28h]
        test    ah, 8
        jz      L_6D086D
        mov     eax, [esi+8]
        mov     ecx, [eax+34h]
        mov     dword ptr [ecx+50h], 0
        mov     esi, [esi+8]
        mov     ecx, [esi+38h]
        mov     eax, [esi+34h]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+1Ch]
        xor     eax, eax
        pop     esi
        retn    4
    L_6D086D:
        mov     ecx, [esi+0Ch]
        push    0
        push    2DFBDFDh
        push    ecx
        mov     ecx, [esp+10h+4]
        xor     edx, edx
        call    sub_69FA80
        test    eax, eax
        jnz     L_6D08C5
        mov     edx, [esi]
        push    edi
        push    eax
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+30h]
        mov     eax, [esi]
        mov     edi, [esi+0Ch]
        push    1
        mov     ecx, esi
        call    dword ptr [eax]
        mov     eax, [edi+20h]
        test    eax, eax
        jz      L_6D08C2
        mov     ecx, 400h
    L_6D08A8:
        test    [eax+28h], ecx
        jnz     L_6D08B9
        mov     eax, [eax+18h]
        test    eax, eax
        jnz     L_6D08A8
        pop     edi
        pop     esi
        retn    4
    L_6D08B9:
        mov     ecx, [edi+8]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+64h]
    L_6D08C2:
        pop     edi
        xor     eax, eax
    L_6D08C5:
        pop     esi
        retn    4
    }
}
