// 0x5741A0 - auto-transcribed inline asm fallback

extern "C" void sub_574B30();
extern "C" void sub_577E80();

__declspec(naked) void sub_5741A0()
{
    __asm
    {
    L_005741A0:
        push    ecx
    L_005741A1:
        push    esi
    L_005741A2:
        push    edi
    L_005741A3:
        mov     edi, eax
    L_005741A5:
        mov     esi, [edi+4]
    L_005741A8:
        test    esi, esi
    L_005741AA:
        jnz     L_005741B0
    L_005741AC:
        xor     ecx, ecx
    L_005741AE:
        jmp     L_005741C6
    L_005741B0:
        mov     ecx, [edi+8]
    L_005741B3:
        sub     ecx, esi
    L_005741B5:
        mov     eax, 78787879h
    L_005741BA:
        imul    ecx
    L_005741BC:
        sar     edx, 5
    L_005741BF:
        mov     ecx, edx
    L_005741C1:
        shr     ecx, 1Fh
    L_005741C4:
        add     ecx, edx
    L_005741C6:
        test    esi, esi
    L_005741C8:
        jz      L_00574205
    L_005741CA:
        mov     edx, [edi+0Ch]
    L_005741CD:
        sub     edx, esi
    L_005741CF:
        mov     eax, 78787879h
    L_005741D4:
        imul    edx
    L_005741D6:
        sar     edx, 5
    L_005741D9:
        mov     eax, edx
    L_005741DB:
        shr     eax, 1Fh
    L_005741DE:
        add     eax, edx
    L_005741E0:
        cmp     ecx, eax
    L_005741E2:
        jnb     L_00574205
    L_005741E4:
        mov     eax, [esp+8h]
    L_005741E8:
        mov     esi, [edi+8]
    L_005741EB:
        push    eax
    L_005741EC:
        push    ebx
    L_005741ED:
        push    esi
    L_005741EE:
        mov     ecx, 1
    L_005741F3:
        call    sub_577E80
    L_005741F8:
        add     esp, 0Ch
    L_005741FB:
        add     esi, 44h ; 'D'
    L_005741FE:
        mov     [edi+8], esi
    L_00574201:
        pop     edi
    L_00574202:
        pop     esi
    L_00574203:
        pop     ecx
    L_00574204:
        ret
    L_00574205:
        mov     eax, [edi+8]
    L_00574208:
        push    ebx
    L_00574209:
        push    eax
    L_0057420A:
        lea     ecx, [esp+10h]
    L_0057420E:
        push    ecx
    L_0057420F:
        call    sub_574B30
    L_00574214:
        pop     edi
    L_00574215:
        pop     esi
    L_00574216:
        pop     ecx
    L_00574217:
        ret
    }
}
