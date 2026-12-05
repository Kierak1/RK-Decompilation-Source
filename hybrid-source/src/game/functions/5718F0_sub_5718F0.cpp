// 0x5718F0 - auto-transcribed inline asm fallback

extern "C" void sub_417320();
extern "C" char dword_86C708[];

__declspec(naked) void sub_5718F0()
{
    __asm
    {
    L_005718F0:
        mov     ecx, dword_86C708
    L_005718F6:
        call    sub_417320
    L_005718FB:
        test    esi, esi
    L_005718FD:
        mov     ecx, esi
    L_005718FF:
        jz      L_0057190F
    L_00571901:
        cmp     ecx, eax
    L_00571903:
        jz      L_00571912
    L_00571905:
        mov     ecx, [ecx+90h]
    L_0057190B:
        test    ecx, ecx
    L_0057190D:
        jnz     L_00571901
    L_0057190F:
        xor     al, al
    L_00571911:
        ret
    L_00571912:
        mov     al, 1
    L_00571914:
        ret
    }
}
