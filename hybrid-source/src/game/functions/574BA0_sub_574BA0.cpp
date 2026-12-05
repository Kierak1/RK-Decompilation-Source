// 0x574BA0 - auto-transcribed inline asm fallback

extern "C" void sub_56CD10();

__declspec(naked) void sub_574BA0()
{
    __asm
    {
    L_00574BA0:
        push    esi
    L_00574BA1:
        mov     esi, [ebx+4]
    L_00574BA4:
        test    esi, esi
    L_00574BA6:
        jz      L_00574BC9
    L_00574BA8:
        push    edi
    L_00574BA9:
        mov     edi, [ebx+8]
    L_00574BAC:
        cmp     esi, edi
    L_00574BAE:
        jz      L_00574BBC
    L_00574BB0:
        call    sub_56CD10
    L_00574BB5:
        add     esi, 44h ; 'D'
    L_00574BB8:
        cmp     esi, edi
    L_00574BBA:
        jnz     L_00574BB0
    L_00574BBC:
        mov     eax, [ebx+4]
    L_00574BBF:
        push    eax; Block
    L_00574BC0:
        call    free
    L_00574BC5:
        add     esp, 4
    L_00574BC8:
        pop     edi
    L_00574BC9:
        mov     dword ptr [ebx+4], 0
    L_00574BD0:
        mov     dword ptr [ebx+8], 0
    L_00574BD7:
        mov     dword ptr [ebx+0Ch], 0
    L_00574BDE:
        pop     esi
    L_00574BDF:
        ret
    }
}
