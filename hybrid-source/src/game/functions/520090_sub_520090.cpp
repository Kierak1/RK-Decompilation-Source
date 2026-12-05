// 0x520090 - auto-transcribed inline asm fallback



__declspec(naked) void sub_520090()
{
    __asm
    {
    L_00520090:
        mov     edx, [eax+34h]
    L_00520093:
        test    edx, edx
    L_00520095:
        push    edi
    L_00520096:
        jnz     L_005200A0
    L_00520098:
        mov     edx, [eax+38h]
    L_0052009B:
        mov     [ecx+0Ch], edx
    L_0052009E:
        jmp     L_005200A6
    L_005200A0:
        mov     edi, [eax+38h]
    L_005200A3:
        mov     [edx+38h], edi
    L_005200A6:
        mov     edx, [eax+38h]
    L_005200A9:
        test    edx, edx
    L_005200AB:
        jnz     L_005200B5
    L_005200AD:
        mov     edx, [eax+34h]
    L_005200B0:
        mov     [ecx+8], edx
    L_005200B3:
        jmp     L_005200BB
    L_005200B5:
        mov     edi, [eax+34h]
    L_005200B8:
        mov     [edx+34h], edi
    L_005200BB:
        mov     dword ptr [eax+38h], 0
    L_005200C2:
        mov     dword ptr [eax+34h], 0
    L_005200C9:
        mov     eax, [ecx+8]
    L_005200CC:
        test    eax, eax
    L_005200CE:
        mov     dword ptr [ecx+10h], 0
    L_005200D5:
        jz      L_005200E4
    L_005200D7:
        mov     edx, [eax+2Ch]
    L_005200DA:
        or      [ecx+10h], edx
    L_005200DD:
        mov     eax, [eax+34h]
    L_005200E0:
        test    eax, eax
    L_005200E2:
        jnz     L_005200D7
    L_005200E4:
        pop     edi
    L_005200E5:
        ret
    }
}
