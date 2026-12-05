// 0x563440 - auto-transcribed inline asm fallback

extern "C" void sub_5635F0();
extern "C" void sub_563C60();

__declspec(naked) void sub_563440()
{
    __asm
    {
    L_00563440:
        push    ecx
    L_00563441:
        push    ebx
    L_00563442:
        push    ebp
    L_00563443:
        push    esi
    L_00563444:
        push    edi
    L_00563445:
        mov     edi, eax
    L_00563447:
        mov     ebp, [edi+4]
    L_0056344A:
        test    ebp, ebp
    L_0056344C:
        jnz     L_00563452
    L_0056344E:
        xor     ebx, ebx
    L_00563450:
        jmp     L_0056346A
    L_00563452:
        mov     esi, [edi+8]
    L_00563455:
        sub     esi, ebp
    L_00563457:
        mov     eax, 82082083h
    L_0056345C:
        imul    esi
    L_0056345E:
        add     edx, esi
    L_00563460:
        sar     edx, 7
    L_00563463:
        mov     ebx, edx
    L_00563465:
        shr     ebx, 1Fh
    L_00563468:
        add     ebx, edx
    L_0056346A:
        test    ebp, ebp
    L_0056346C:
        jz      L_005634AF
    L_0056346E:
        mov     esi, [edi+0Ch]
    L_00563471:
        sub     esi, ebp
    L_00563473:
        mov     eax, 82082083h
    L_00563478:
        imul    esi
    L_0056347A:
        add     edx, esi
    L_0056347C:
        sar     edx, 7
    L_0056347F:
        mov     eax, edx
    L_00563481:
        shr     eax, 1Fh
    L_00563484:
        add     eax, edx
    L_00563486:
        cmp     ebx, eax
    L_00563488:
        jnb     L_005634AF
    L_0056348A:
        mov     eax, [esp+10h]
    L_0056348E:
        mov     esi, [edi+8]
    L_00563491:
        push    eax
    L_00563492:
        push    esi; void *
    L_00563493:
        mov     edx, 1
    L_00563498:
        call    sub_563C60
    L_0056349D:
        add     esp, 8
    L_005634A0:
        add     esi, 0FCh
    L_005634A6:
        mov     [edi+8], esi
    L_005634A9:
        pop     edi
    L_005634AA:
        pop     esi
    L_005634AB:
        pop     ebp
    L_005634AC:
        pop     ebx
    L_005634AD:
        pop     ecx
    L_005634AE:
        ret
    L_005634AF:
        mov     eax, [edi+8]
    L_005634B2:
        push    ecx
    L_005634B3:
        push    eax
    L_005634B4:
        lea     ecx, [esp+18h]
    L_005634B8:
        push    ecx
    L_005634B9:
        call    sub_5635F0
    L_005634BE:
        pop     edi
    L_005634BF:
        pop     esi
    L_005634C0:
        pop     ebp
    L_005634C1:
        pop     ebx
    L_005634C2:
        pop     ecx
    L_005634C3:
        ret
    }
}
