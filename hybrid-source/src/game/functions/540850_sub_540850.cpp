// 0x540850 - linked-list walker (inline asm fallback)

__declspec(naked) void sub_540850()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jnz L_done
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_loop:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jz L_loop
    L_done:
        ret
    }
}
