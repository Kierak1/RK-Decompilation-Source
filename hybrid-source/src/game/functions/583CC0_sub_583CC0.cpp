// 0x583CC0 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();
extern "C" void sub_401B20();

__declspec(naked) void sub_583CC0()
{
    __asm
    {
    L_00583CC0:
        push    ecx
    L_00583CC1:
        mov     edx, [edi+2A8h]
    L_00583CC7:
        push    ebx
    L_00583CC8:
        xor     ebx, ebx
    L_00583CCA:
        cmp     edx, ebx
    L_00583CCC:
        mov     [esp+8+var_4], ebx
    L_00583CD0:
        jnz     L_00583CD6
    L_00583CD2:
        xor     ecx, ecx
    L_00583CD4:
        jmp     L_00583CE1
    L_00583CD6:
        mov     ecx, [edi+2ACh]
    L_00583CDC:
        sub     ecx, edx
    L_00583CDE:
        sar     ecx, 2
    L_00583CE1:
        cmp     eax, ecx
    L_00583CE3:
        jbe     L_00583D04
    L_00583CE5:
        push    ebx
    L_00583CE6:
        mov     dword ptr [esi+18h], 0Fh
    L_00583CED:
        mov     [esi+14h], ebx
    L_00583CF0:
        push    offset hwnd
    L_00583CF5:
        mov     ecx, esi
    L_00583CF7:
        mov     [esi+4], bl
    L_00583CFA:
        call    sub_401B20
    L_00583CFF:
        mov     eax, esi
    L_00583D01:
        pop     ebx
    L_00583D02:
        pop     ecx
    L_00583D03:
        ret
    L_00583D04:
        mov     ecx, [edi+3Ch]
    L_00583D07:
        mov     edx, [ecx+810h]
    L_00583D0D:
        push    0FFFFFFFFh
    L_00583D0F:
        shl     eax, 5
    L_00583D12:
        add     eax, edx
    L_00583D14:
        push    ebx
    L_00583D15:
        mov     dword ptr [esi+18h], 0Fh
    L_00583D1C:
        mov     [esi+14h], ebx
    L_00583D1F:
        push    eax
    L_00583D20:
        mov     ecx, esi
    L_00583D22:
        mov     [esi+4], bl
    L_00583D25:
        call    sub_4019A0
    L_00583D2A:
        mov     eax, esi
    L_00583D2C:
        pop     ebx
    L_00583D2D:
        pop     ecx
    L_00583D2E:
        ret
    }
}
