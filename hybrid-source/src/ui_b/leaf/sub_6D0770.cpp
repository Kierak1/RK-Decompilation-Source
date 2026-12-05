// verify: 0x006D0770  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_69FA80();
extern "C" char ah[];

extern "C" __declspec(naked) void __cdecl sub_6D0770()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+10h]
        mov     ecx, [esi+14h]
        push    edi
        mov     edi, [esi+20h]
        test    edi, edi
        mov     [esi+34h], eax
        mov     [esi+38h], ecx
        jz      L_6D079F
    L_6D0787:
        push    0
        push    2DFBDFBh
        push    edi
        xor     edx, edx
        xor     ecx, ecx
        call    sub_69FA80
        mov     edi, [edi+18h]
        test    edi, edi
        jnz     L_6D0787
    L_6D079F:
        mov     edx, [esi]
        push    0
        push    0
        mov     ecx, esi
        call    dword ptr [edx+30h]
        mov     eax, [esi+28h]
        test    ah, 4
        jz      L_6D07CB
        mov     ecx, [esi+8]
        mov     eax, [ecx]
        push    esi
        call    dword ptr [eax+64h]
        mov     eax, [esi+44h]
        test    eax, eax
        jnz     L_6D07CB
        mov     ecx, [esi+8]
        mov     edx, [ecx]
        push    esi
        call    dword ptr [edx+78h]
    L_6D07CB:
        mov     eax, [esi+44h]
        test    eax, eax
        jz      L_6D07E6
        mov     ecx, [esi+8]
        mov     edi, [ecx]
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+20h]
        mov     ecx, [esi+8]
        push    eax
        call    dword ptr [edi+78h]
    L_6D07E6:
        mov     edi, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [edi+0Ch]
        or      eax, 1000h
        push    eax
        mov     ecx, esi
        call    dword ptr [edi+10h]
        pop     edi
        xor     eax, eax
        pop     esi
        retn
    }
}
