__declspec(naked) void sub_540870()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jnz L_done
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_loop:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+99h]
        test dl, dl
        jz L_loop
    L_done:
        ret
    }
}
