// 0x5968B0 - linked-list walker (inline asm fallback)

__declspec(naked) void sub_5968B0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jnz L_done
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_loop:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jz L_loop
    L_done:
        ret
    }
}
