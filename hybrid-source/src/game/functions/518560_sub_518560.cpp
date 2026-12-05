// 0x518560 - auto-transcribed inline asm fallback

extern "C" void sub_518330();
extern "C" void sub_518360();

__declspec(naked) void sub_518560()
{
    __asm
    {
    L_00518560:
        push    esi
    L_00518561:
        mov     esi, [ebx+4]
    L_00518564:
        mov     ecx, [esi+4]
    L_00518567:
        push    edi
    L_00518568:
        push    eax
    L_00518569:
        push    ecx
    L_0051856A:
        push    esi
    L_0051856B:
        call    sub_518330
    L_00518570:
        mov     ecx, 1
    L_00518575:
        mov     edx, ebx
    L_00518577:
        mov     edi, eax
    L_00518579:
        call    sub_518360
    L_0051857E:
        mov     [esi+4], edi
    L_00518581:
        mov     edx, [edi+4]
    L_00518584:
        mov     [edx], edi
    L_00518586:
        pop     edi
    L_00518587:
        pop     esi
    L_00518588:
        ret
    }
}
