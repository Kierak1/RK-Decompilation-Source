__declspec(naked) void sub_50F940()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+11h]
        test dl, dl
        jnz L_done
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_loop:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+11h]
        test dl, dl
        jz L_loop
    L_done:
        ret
    }
}
