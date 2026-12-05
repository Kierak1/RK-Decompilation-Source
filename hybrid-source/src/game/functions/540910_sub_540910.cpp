// 0x540910 - auto-transcribed inline asm fallback

extern "C" void sub_540850();

__declspec(naked) void sub_540910()
{
    __asm
    {
    L_00540910:
        mov     ecx, [esi]
    L_00540912:
        mov     al, [ecx+99h]
    L_00540918:
        test    al, al
    L_0054091A:
        jz      L_00540922
    L_0054091C:
        mov     eax, [ecx+8]
    L_0054091F:
        mov     [esi], eax
    L_00540921:
        ret
    L_00540922:
        mov     eax, [ecx]
    L_00540924:
        mov     dl, [eax+99h]
    L_0054092A:
        test    dl, dl
    L_0054092C:
        jnz     L_00540936
    L_0054092E:
        call    sub_540850
    L_00540933:
        mov     [esi], eax
    L_00540935:
        ret
    L_00540936:
        mov     eax, [ecx+4]
    L_00540939:
        mov     cl, [eax+99h]
    L_0054093F:
        test    cl, cl
    L_00540941:
        jnz     L_00540966
    L_00540943:
        mov     ecx, [esi]
    L_00540945:
        cmp     ecx, [eax]
    L_00540947:
        jnz     L_0054095A
    L_00540949:
        mov     [esi], eax
    L_0054094B:
        mov     edx, eax
    L_0054094D:
        mov     eax, [edx+4]
    L_00540950:
        mov     cl, [eax+99h]
    L_00540956:
        test    cl, cl
    L_00540958:
        jz      L_00540943
    L_0054095A:
        mov     cl, [eax+99h]
    L_00540960:
        test    cl, cl
    L_00540962:
        jnz     L_00540966
    L_00540964:
        mov     [esi], eax
    L_00540966:
        ret
    }
}
