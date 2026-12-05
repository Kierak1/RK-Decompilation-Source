// 0x520870 - auto-transcribed inline asm fallback

extern "C" void sub_6B8180();

__declspec(naked) void sub_520870()
{
    __asm
    {
    L_00520870:
        mov     edx, [eax+50h]
    L_00520873:
        test    edx, edx
    L_00520875:
        jge     L_00520888
    L_00520877:
        push    10h
    L_00520879:
        push    0FFh
    L_0052087E:
        push    ecx
    L_0052087F:
        call    sub_6B8180
    L_00520884:
        add     esp, 0Ch
    L_00520887:
        ret
    L_00520888:
        mov     edx, [eax+5Ch]
    L_0052088B:
        mov     [ecx], edx
    L_0052088D:
        mov     edx, [eax+6Ch]
    L_00520890:
        mov     [ecx+4], edx
    L_00520893:
        mov     edx, [eax+70h]
    L_00520896:
        mov     [ecx+8], edx
    L_00520899:
        mov     edx, [eax+68h]
    L_0052089C:
        add     edx, [eax+6Ch]
    L_0052089F:
        mov     [ecx+0Ch], edx
    L_005208A2:
        ret
    }
}
