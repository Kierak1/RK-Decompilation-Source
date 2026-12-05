// 0x503950 - auto-transcribed inline asm fallback

extern "C" void sub_57F780();
extern "C" void sub_60B5C0();
extern "C" int dword_815248;
extern "C" int dword_81524C;

__declspec(naked) void sub_503950()
{
    __asm
    {
    L_00503950:
        sub     esp, 8
    L_00503953:
        push    esi
    L_00503954:
        mov     esi, eax
    L_00503956:
        mov     ax, [esi+8]
    L_0050395A:
        lea     ecx, [esp+4h]
    L_0050395E:
        mov     [edi+78h], ax
    L_00503962:
        mov     eax, [esi]
    L_00503964:
        push    ecx
    L_00503965:
        mov     ecx, esi
    L_00503967:
        call    dword ptr [eax+40h]
    L_0050396A:
        mov     edx, [eax]
    L_0050396C:
        cmp     edx, dword_815248
    L_00503972:
        jnz     L_00503983
    L_00503974:
        mov     eax, [eax+4]
    L_00503977:
        cmp     eax, dword_81524C
    L_0050397D:
        jz      L_00503A30
    L_00503983:
        mov     ecx, [edi+3Ch]
    L_00503986:
        mov     eax, [ecx+7ACh]
    L_0050398C:
        sub     eax, 0
    L_0050398F:
        push    ebx
    L_00503990:
        jz      L_005039EA
    L_00503992:
        dec     eax
    L_00503993:
        jz      L_005039B8
    L_00503995:
        dec     eax
    L_00503996:
        jnz     L_00503A02
    L_00503998:
        xor     ebx, ebx
    L_0050399A:
        call    sub_57F780
    L_0050399F:
        mov     edx, [edi]
    L_005039A1:
        mov     ecx, 0FFFFFFF6h
    L_005039A6:
        sub     ecx, eax
    L_005039A8:
        mov     [edi+80h], ecx
    L_005039AE:
        mov     ecx, edi
    L_005039B0:
        mov     [edi+7Ch], ebx
    L_005039B3:
        call    dword ptr [edx+60h]
    L_005039B6:
        jmp     L_00503A02
    L_005039B8:
        xor     ebx, ebx
    L_005039BA:
        call    sub_57F780
    L_005039BF:
        mov     ecx, eax
    L_005039C1:
        mov     eax, 55555556h
    L_005039C6:
        imul    ecx
    L_005039C8:
        mov     eax, edx
    L_005039CA:
        shr     eax, 1Fh
    L_005039CD:
        add     eax, edx
    L_005039CF:
        mov     edx, [edi]
    L_005039D1:
        mov     ecx, eax
    L_005039D3:
        mov     eax, 0FFFFFFFBh
    L_005039D8:
        sub     eax, ecx
    L_005039DA:
        mov     ecx, edi
    L_005039DC:
        mov     [edi+7Ch], ebx
    L_005039DF:
        mov     [edi+80h], eax
    L_005039E5:
        call    dword ptr [edx+60h]
    L_005039E8:
        jmp     L_00503A02
    L_005039EA:
        mov     ecx, [esi+0ECh]
    L_005039F0:
        xor     eax, eax
    L_005039F2:
        mov     [edi+7Ch], eax
    L_005039F5:
        mov     eax, [edi]
    L_005039F7:
        mov     [edi+80h], ecx
    L_005039FD:
        mov     ecx, edi
    L_005039FF:
        call    dword ptr [eax+60h]
    L_00503A02:
        mov     edx, [esi]
    L_00503A04:
        mov     ebx, [edi]
    L_00503A06:
        push    1
    L_00503A08:
        push    1
    L_00503A0A:
        lea     eax, [esp+10h]
    L_00503A0E:
        push    eax
    L_00503A0F:
        mov     ecx, esi
    L_00503A11:
        call    dword ptr [edx+44h]
    L_00503A14:
        push    eax
    L_00503A15:
        mov     ecx, edi
    L_00503A17:
        call    dword ptr [ebx+3Ch]
    L_00503A1A:
        mov     ecx, [edi+18h]
    L_00503A1D:
        mov     edx, [ecx+4]
    L_00503A20:
        push    edx
    L_00503A21:
        push    13h
    L_00503A23:
        mov     esi, edi
    L_00503A25:
        call    sub_60B5C0
    L_00503A2A:
        pop     ebx
    L_00503A2B:
        pop     esi
    L_00503A2C:
        add     esp, 8
    L_00503A2F:
        ret
    L_00503A30:
        mov     eax, [edi]
    L_00503A32:
        mov     ecx, edi
    L_00503A34:
        call    dword ptr [eax+64h]
    L_00503A37:
        mov     edx, [edi]
    L_00503A39:
        push    1
    L_00503A3B:
        mov     ecx, edi
    L_00503A3D:
        call    dword ptr [edx]
    L_00503A3F:
        pop     esi
    L_00503A40:
        add     esp, 8
    L_00503A43:
        ret
    }
}
