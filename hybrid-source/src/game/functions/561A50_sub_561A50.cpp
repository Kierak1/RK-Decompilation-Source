// 0x561A50 - auto-transcribed inline asm fallback

extern "C" void sub_562170();
extern "C" int dword_86C6F8;

__declspec(naked) void sub_561A50()
{
    __asm
    {
    L_00561A50:
        mov     eax, dword_86C6F8
    L_00561A55:
        test    eax, eax
    L_00561A57:
        jz      L_00561A93
    L_00561A59:
        push    ebx
    L_00561A5A:
        push    esi
    L_00561A5B:
        lea     ebx, [eax+8]
    L_00561A5E:
        call    sub_562170
    L_00561A63:
        mov     esi, dword_86C6F8
    L_00561A69:
        mov     eax, [esi+1Ch]
    L_00561A6C:
        add     esi, 18h
    L_00561A6F:
        test    eax, eax
    L_00561A71:
        jz      L_00561A7C
    L_00561A73:
        push    eax; Block
    L_00561A74:
        call    free
    L_00561A79:
        add     esp, 4
    L_00561A7C:
        mov     dword ptr [esi+4], 0
    L_00561A83:
        mov     dword ptr [esi+8], 0
    L_00561A8A:
        mov     dword ptr [esi+0Ch], 0
    L_00561A91:
        pop     esi
    L_00561A92:
        pop     ebx
    L_00561A93:
        ret
    }
}
