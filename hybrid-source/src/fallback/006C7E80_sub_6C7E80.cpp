// Fallback naked assembly for 0x006C7E80 (sub_6C7E80).
extern "C" __declspec(naked) void sub_6C7E80()
{
    __asm
    {
        lea edx, [esp-118h]
        sub esp, 124h
        sub edx, eax
        nop
        L6C7E90:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6C7E90
        mov eax, dword ptr [esp+12Ch]
        mov ecx, dword ptr [esp+128h]
        mov edx, dword ptr [ecx+68h]
        mov dword ptr [esp], eax
        add ecx, 68h
        push 0
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        add esp, 124h
        ret 8
    }
}
