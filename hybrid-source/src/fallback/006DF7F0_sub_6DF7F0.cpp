// Fallback naked assembly for 0x006DF7F0 (sub_6DF7F0).
extern "C" __declspec(naked) void sub_6DF7F0()
{
    __asm
    {
        mov edx, dword ptr [eax+5Ch]
        mov cx, word ptr [esp+4h]
        sub esp, 8
        test edx, edx
        jnz L6DF807
        xor al, al
        add esp, 8
        ret 4
        L6DF807:
        cmp cx, 20h
        jbe L6DF843
        cmp cx, 3000h
        jz L6DF843
        mov ecx, dword ptr [eax+5Ch]
        mov eax, dword ptr [ecx]
        push 2
        lea edx, [esp+4h]
        push edx
        push 0
        push 0
        push 0
        push 0
        push 1
        lea edx, [esp+28h]
        push edx
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [esp]
        xor eax, eax
        cmp ecx, 2
        setz al
        add esp, 8
        ret 4
        L6DF843:
        mov al, 1
        add esp, 8
        ret 4
    }
}
