// Fallback naked assembly for 0x006E4C80 (sub_6E4C80).
extern "C" __declspec(naked) void sub_6E4C80()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jnz L6E4C8D
        xor eax, eax
        ret 4
        L6E4C8D:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L6E4CA0
        L6E4C94:
        cmp dword ptr [eax+60h], edx
        jz L6E4CA0
        mov eax, dword ptr [eax+8]
        test eax, eax
        jnz L6E4C94
        L6E4CA0:
        ret 4
    }
}
