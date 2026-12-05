// 0x598CD0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_598CD0()
{
    __asm
    {
    L_00598CD0:
        mov     ecx, [eax+18h]
    L_00598CD3:
        mov     eax, [ecx]
    L_00598CD5:
        cmp     eax, ecx
    L_00598CD7:
        jz      L_00598CEC
    L_00598CD9:
        mov     dx, [edx]
    L_00598CDC:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00598CE0:
        cmp     [eax+8], dx
    L_00598CE4:
        jz      L_00598CEC
    L_00598CE6:
        mov     eax, [eax]
    L_00598CE8:
        cmp     eax, ecx
    L_00598CEA:
        jnz     L_00598CE0
    L_00598CEC:
        xor     edx, edx
    L_00598CEE:
        cmp     eax, ecx
    L_00598CF0:
        setnz   dl
    L_00598CF3:
        mov     al, dl
    L_00598CF5:
        ret
    }
}
