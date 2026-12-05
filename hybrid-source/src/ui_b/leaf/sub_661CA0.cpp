// verify: 0x00661CA0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_662000();
extern "C" void sub_662780();
extern "C" char add[];

extern "C" __declspec(naked) void __cdecl sub_661CA0()
{
    __asm
    {
        push    ecx
        push    esi
        mov     esi, ecx
        push    esi
        call    sub_662000
        test    eax, eax
        jnz     L_661D26
        push    edi
        xor     edi, edi
        mov     eax, esi
        call    sub_662780
        mov     eax, [esi+44h]
        test    eax, eax
        pop     edi
        jz      L_661D26
        mov     ecx, [esi+48h]
        sub     ecx, eax
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        mov     [esp+8-0x4], eax
        jz      L_661D26
        mov     eax, [esi+34h]
        test    eax, eax
        jz      L_661D26
        mov     dword ptr [esi+60h], 0
        mov     eax, [esi+44h]
        test    eax, eax
        jz      L_661D26
        mov     ecx, [esi+48h]
        sub     ecx, eax
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 1
        jbe     L_661D26
        mov     eax, [esi+54h]
        mov     eax, [eax]
        mov     edx, [esi]
        push    eax
        push    0
        push    0
        push    8010005h
        mov     ecx, esi
        call    dword ptr [edx+14h]
    L_661D26:
        xor     eax, eax
        pop     esi
        pop     ecx
        retn
    }
}
