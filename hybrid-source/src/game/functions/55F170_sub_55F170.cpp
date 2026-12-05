// 0x55F170 - auto-transcribed inline asm fallback

extern "C" void sub_476680();

__declspec(naked) void sub_55F170()
{
    __asm
    {
    L_0055F170:
        push    esi
    L_0055F171:
        push    edi
    L_0055F172:
        mov     edi, [edx+4]
    L_0055F175:
        test    edi, edi
    L_0055F177:
        jnz     L_0055F17D
    L_0055F179:
        xor     esi, esi
    L_0055F17B:
        jmp     L_0055F185
    L_0055F17D:
        mov     esi, [edx+8]
    L_0055F180:
        sub     esi, edi
    L_0055F182:
        sar     esi, 2
    L_0055F185:
        test    edi, edi
    L_0055F187:
        jz      L_0055F1A5
    L_0055F189:
        mov     ecx, [edx+0Ch]
    L_0055F18C:
        sub     ecx, edi
    L_0055F18E:
        sar     ecx, 2
    L_0055F191:
        cmp     esi, ecx
    L_0055F193:
        jnb     L_0055F1A5
    L_0055F195:
        mov     ecx, [edx+8]
    L_0055F198:
        mov     eax, [eax]
    L_0055F19A:
        mov     [ecx], eax
    L_0055F19C:
        add     ecx, 4
    L_0055F19F:
        pop     edi
    L_0055F1A0:
        mov     [edx+8], ecx
    L_0055F1A3:
        pop     esi
    L_0055F1A4:
        ret
    L_0055F1A5:
        mov     ecx, [edx+8]
    L_0055F1A8:
        push    ecx; Src
    L_0055F1A9:
        mov     ecx, 1
    L_0055F1AE:
        call    sub_476680
    L_0055F1B3:
        pop     edi
    L_0055F1B4:
        pop     esi
    L_0055F1B5:
        ret
    }
}
