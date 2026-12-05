// Fallback naked assembly for 0x00403470 (sub_403470).
extern "C" void sub_403290();

extern "C" __declspec(naked) void sub_403470()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        dec eax
        jz L40348B
        dec eax
        jnz L403499
        mov edx, dword ptr [esp+4h]
        push 1
        call sub_403290
        add esp, 4
        xor eax, eax
        ret
        L40348B:
        mov edx, dword ptr [esp+4h]
        push 0
        call sub_403290
        add esp, 4
        L403499:
        xor eax, eax
        ret
    }
}
