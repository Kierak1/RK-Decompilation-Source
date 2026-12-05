// 0x5178D0 - auto-transcribed inline asm fallback

extern "C" int byte_9141D0;
extern "C" int dword_A6F208;
extern "C" int dword_A6F20C;
extern "C" int dword_A6F214;

__declspec(naked) void sub_5178D0()
{
    __asm
    {
    L_005178D0:
        mov     al, byte_9141D0
    L_005178D5:
        test    al, al
    L_005178D7:
        jnz     L_00517936
    L_005178D9:
        mov     eax, [esp+4h]
    L_005178DD:
        mov     ecx, dword_A6F208
    L_005178E3:
        mov     dx, [eax+8]
    L_005178E7:
        mov     eax, [ecx]
    L_005178E9:
        cmp     eax, ecx
    L_005178EB:
        jz      L_00517936
    L_005178ED:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_005178F0:
        cmp     [eax+8], dx
    L_005178F4:
        jz      L_005178FD
    L_005178F6:
        mov     eax, [eax]
    L_005178F8:
        cmp     eax, ecx
    L_005178FA:
        jnz     L_005178F0
    L_005178FC:
        ret
    L_005178FD:
        cmp     eax, ecx
    L_005178FF:
        jz      L_00517936
    L_00517901:
        mov     ecx, dword_A6F214
    L_00517907:
        cmp     eax, ecx
    L_00517909:
        jnz     L_00517913
    L_0051790B:
        mov     ecx, [ecx]
    L_0051790D:
        mov     dword_A6F214, ecx
    L_00517913:
        mov     edx, [eax+4]
    L_00517916:
        mov     ecx, [eax]
    L_00517918:
        mov     [edx], ecx
    L_0051791A:
        mov     edx, [eax]
    L_0051791C:
        mov     ecx, [eax+4]
    L_0051791F:
        push    eax; Block
    L_00517920:
        mov     [edx+4], ecx
    L_00517923:
        call    free
    L_00517928:
        mov     eax, dword_A6F20C
    L_0051792D:
        add     esp, 4
    L_00517930:
        dec     eax
    L_00517931:
        mov     dword_A6F20C, eax
    L_00517936:
        ret
    }
}
