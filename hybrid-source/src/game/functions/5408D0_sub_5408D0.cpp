// 0x5408D0 - wave 4 inline-asm fallback

__declspec(naked) void sub_5408D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+39h]
        test dl, dl
        jnz L_done
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_loop:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+39h]
        test dl, dl
        jz L_loop
    L_done:
        ret
    }
}
