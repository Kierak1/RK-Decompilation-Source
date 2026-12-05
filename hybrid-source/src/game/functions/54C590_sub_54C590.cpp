// 0x54C590 - auto-transcribed inline asm fallback

extern "C" void sub_54C760();

__declspec(naked) void sub_54C590()
{
    __asm
    {
    L_0054C590:
        mov     eax, [esp+14h]
    L_0054C594:
        mov     ecx, [esp+4h]
    L_0054C598:
        sub     eax, ecx
    L_0054C59A:
        sar     eax, 9
    L_0054C59D:
        mov     [esp+14h], eax
    L_0054C5A1:
        push    ebx
    L_0054C5A2:
        cdq
    L_0054C5A3:
        sub     eax, edx
    L_0054C5A5:
        push    ebp
    L_0054C5A6:
        mov     ebx, eax
    L_0054C5A8:
        sar     ebx, 1
    L_0054C5AA:
        test    ebx, ebx
    L_0054C5AC:
        push    esi
    L_0054C5AD:
        push    edi
    L_0054C5AE:
        jle     L_0054C5F2
    L_0054C5B0:
        mov     ebp, ebx
    L_0054C5B2:
        shl     ebp, 9
    L_0054C5B5:
        add     ebp, ecx
    L_0054C5B7:
        mov     eax, [esp+34h]
    L_0054C5BB:
        mov     edx, [esp+14h]
    L_0054C5BF:
        push    eax
    L_0054C5C0:
        sub     esp, 200h
    L_0054C5C6:
        sub     ebp, 200h
    L_0054C5CC:
        mov     edi, esp
    L_0054C5CE:
        mov     ecx, 80h
    L_0054C5D3:
        mov     esi, ebp
    L_0054C5D5:
        rep movsd
    L_0054C5D7:
        mov     ecx, [esp+228h]
    L_0054C5DE:
        push    ecx
    L_0054C5DF:
        dec     ebx
    L_0054C5E0:
        push    edx
    L_0054C5E1:
        mov     eax, ebx
    L_0054C5E3:
        call    sub_54C760
    L_0054C5E8:
        add     esp, 20Ch
    L_0054C5EE:
        test    ebx, ebx
    L_0054C5F0:
        jg      L_0054C5B7
    L_0054C5F2:
        pop     edi
    L_0054C5F3:
        pop     esi
    L_0054C5F4:
        pop     ebp
    L_0054C5F5:
        pop     ebx
    L_0054C5F6:
        ret
    }
}
