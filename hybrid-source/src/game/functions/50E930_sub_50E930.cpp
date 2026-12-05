// 0x50E930 - auto-transcribed inline asm fallback

extern "C" void sub_5E3290();

__declspec(naked) void sub_50E930()
{
    __asm
    {
    L_0050E930:
        push    esi
    L_0050E931:
        mov     esi, [ebx+4]
    L_0050E934:
        test    esi, esi
    L_0050E936:
        jz      L_0050E95D
    L_0050E938:
        push    edi
    L_0050E939:
        mov     edi, [ebx+8]
    L_0050E93C:
        cmp     esi, edi
    L_0050E93E:
        jz      L_0050E950
    L_0050E940:
        push    esi
    L_0050E941:
        call    sub_5E3290
    L_0050E946:
        add     esi, 84h
    L_0050E94C:
        cmp     esi, edi
    L_0050E94E:
        jnz     L_0050E940
    L_0050E950:
        mov     eax, [ebx+4]
    L_0050E953:
        push    eax; Block
    L_0050E954:
        call    free
    L_0050E959:
        add     esp, 4
    L_0050E95C:
        pop     edi
    L_0050E95D:
        mov     dword ptr [ebx+4], 0
    L_0050E964:
        mov     dword ptr [ebx+8], 0
    L_0050E96B:
        mov     dword ptr [ebx+0Ch], 0
    L_0050E972:
        pop     esi
    L_0050E973:
        ret
    }
}
