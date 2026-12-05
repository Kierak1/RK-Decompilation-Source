// 0x5504E0 - auto-transcribed inline asm fallback

extern "C" void sub_4926F0();

__declspec(naked) void sub_5504E0()
{
    __asm
    {
    L_005504E0:
        push    esi
    L_005504E1:
        mov     esi, [ebx+4]
    L_005504E4:
        test    esi, esi
    L_005504E6:
        jz      L_00550509
    L_005504E8:
        push    edi
    L_005504E9:
        mov     edi, [ebx+8]
    L_005504EC:
        cmp     esi, edi
    L_005504EE:
        jz      L_005504FC
    L_005504F0:
        call    sub_4926F0
    L_005504F5:
        add     esi, 34h ; '4'
    L_005504F8:
        cmp     esi, edi
    L_005504FA:
        jnz     L_005504F0
    L_005504FC:
        mov     eax, [ebx+4]
    L_005504FF:
        push    eax; Block
    L_00550500:
        call    free
    L_00550505:
        add     esp, 4
    L_00550508:
        pop     edi
    L_00550509:
        mov     dword ptr [ebx+4], 0
    L_00550510:
        mov     dword ptr [ebx+8], 0
    L_00550517:
        mov     dword ptr [ebx+0Ch], 0
    L_0055051E:
        pop     esi
    L_0055051F:
        ret
    }
}
