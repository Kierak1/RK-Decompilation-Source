// 0x54F290 - auto-transcribed inline asm fallback

extern "C" void sub_5504E0();

__declspec(naked) void sub_54F290()
{
    __asm
    {
    L_0054F290:
        push    ebx
    L_0054F291:
        lea     ebx, [esi+130h]
    L_0054F297:
        call    sub_5504E0
    L_0054F29C:
        cmp     dword ptr [esi+128h], 10h
    L_0054F2A3:
        jb      L_0054F2B4
    L_0054F2A5:
        mov     eax, [esi+114h]
    L_0054F2AB:
        push    eax; Block
    L_0054F2AC:
        call    free
    L_0054F2B1:
        add     esp, 4
    L_0054F2B4:
        xor     ebx, ebx
    L_0054F2B6:
        mov     dword ptr [esi+128h], 0Fh
    L_0054F2C0:
        mov     [esi+124h], ebx
    L_0054F2C6:
        mov     [esi+114h], bl
    L_0054F2CC:
        cmp     dword ptr [esi+3Ch], 10h
    L_0054F2D0:
        jb      L_0054F2DE
    L_0054F2D2:
        mov     ecx, [esi+28h]
    L_0054F2D5:
        push    ecx; Block
    L_0054F2D6:
        call    free
    L_0054F2DB:
        add     esp, 4
    L_0054F2DE:
        mov     dword ptr [esi+3Ch], 0Fh
    L_0054F2E5:
        mov     [esi+38h], ebx
    L_0054F2E8:
        mov     [esi+28h], bl
    L_0054F2EB:
        cmp     dword ptr [esi+18h], 10h
    L_0054F2EF:
        jb      L_0054F2FD
    L_0054F2F1:
        mov     edx, [esi+4]
    L_0054F2F4:
        push    edx; Block
    L_0054F2F5:
        call    free
    L_0054F2FA:
        add     esp, 4
    L_0054F2FD:
        mov     [esi+14h], ebx
    L_0054F300:
        mov     dword ptr [esi+18h], 0Fh
    L_0054F307:
        mov     [esi+4], bl
    L_0054F30A:
        pop     ebx
    L_0054F30B:
        ret
    }
}
