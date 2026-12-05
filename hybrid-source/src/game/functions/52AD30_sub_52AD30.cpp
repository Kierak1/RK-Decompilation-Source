// 0x52AD30 - auto-transcribed inline asm fallback

extern "C" void sub_401DF0();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();
extern "C" int aPlaceIgnorePas;
extern "C" int dword_8F3768;

__declspec(naked) void sub_52AD30()
{
    __asm
    {
    L_0052AD30:
        mov     ecx, [ebx+3Ch]
    L_0052AD33:
        sub     esp, 0Ch
    L_0052AD36:
        push    ebp
    L_0052AD37:
        push    edi
    L_0052AD38:
        xor     edi, edi
    L_0052AD3A:
        cmp     ecx, edi
    L_0052AD3C:
        jz      L_0052ADAD
    L_0052AD3E:
        call    sub_5694A0
    L_0052AD43:
        cmp     eax, edi
    L_0052AD45:
        mov     [esp+8h], eax
    L_0052AD49:
        jz      L_0052ADAD
    L_0052AD4B:
        cmp     [eax+60h], edi
    L_0052AD4E:
        jz      L_0052ADAD
    L_0052AD50:
        sub     esp, 1Ch
    L_0052AD53:
        mov     ecx, esp
    L_0052AD55:
        mov     [esp+28h], esp
    L_0052AD59:
        push    offset aPlaceIgnorePas; "place_ignore_pass"
    L_0052AD5E:
        call    sub_401DF0
    L_0052AD63:
        mov     edi, [ebx+3Ch]
    L_0052AD66:
        call    sub_56D270
    L_0052AD6B:
        mov     ebp, dword_8F3768
    L_0052AD71:
        lea     ecx, [esp+Ch]
    L_0052AD75:
        mov     edi, eax
    L_0052AD77:
        mov     eax, [ebx]
    L_0052AD79:
        push    ecx
    L_0052AD7A:
        mov     ecx, ebx
    L_0052AD7C:
        add     ebp, 0F0h
    L_0052AD82:
        call    dword ptr [eax+40h]
    L_0052AD85:
        mov     ecx, dword_8F3768
    L_0052AD8B:
        test    edi, edi
    L_0052AD8D:
        setnz   dl
    L_0052AD90:
        add     ecx, 3Ch ; '<'
    L_0052AD93:
        push    edx
    L_0052AD94:
        mov     edx, [esp+Ch]
    L_0052AD98:
        push    ecx
    L_0052AD99:
        push    ebp
    L_0052AD9A:
        push    eax
    L_0052AD9B:
        push    edx
    L_0052AD9C:
        push    esi
    L_0052AD9D:
        call    sub_52B280
    L_0052ADA2:
        add     esp, 18h
    L_0052ADA5:
        mov     eax, esi
    L_0052ADA7:
        pop     edi
    L_0052ADA8:
        pop     ebp
    L_0052ADA9:
        add     esp, 0Ch
    L_0052ADAC:
        ret
    L_0052ADAD:
        or      eax, 0FFFFFFFFh
    L_0052ADB0:
        mov     [esi], edi
    L_0052ADB2:
        mov     [esi+4], edi
    L_0052ADB5:
        pop     edi
    L_0052ADB6:
        mov     [esi+0Ch], eax
    L_0052ADB9:
        mov     [esi+8], eax
    L_0052ADBC:
        mov     eax, esi
    L_0052ADBE:
        pop     ebp
    L_0052ADBF:
        add     esp, 0Ch
    L_0052ADC2:
        ret
    }
}
