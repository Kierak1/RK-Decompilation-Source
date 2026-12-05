__declspec(naked) void sub_551E60()
{
    __asm
    {
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [edx]
        xor ecx, ecx
        test esi, esi
        jle L_check
        jmp L_loop
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_loop:
        cmp eax, edx
        jz L_zero
        mov eax, dword ptr [eax]
        inc ecx
        cmp ecx, esi
        jl L_loop
    L_check:
        cmp eax, edx
        jz L_zero
        mov eax, dword ptr [eax+8]
        ret
    L_zero:
        xor eax, eax
        ret
    }
}
