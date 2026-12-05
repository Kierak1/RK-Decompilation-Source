// Fallback naked assembly for 0x00685790 (sub_685790).
extern "C" __declspec(naked) void sub_685790()
{
    __asm
    {
        mov ecx, dword ptr [eax+0F0h]
        mov eax, dword ptr [ecx]
        xor edx, edx
        cmp eax, ecx
        jz L6857AB
        mov edi, edi
        L6857A0:
        cmp edx, esi
        jge L6857AB
        mov eax, dword ptr [eax]
        inc edx
        cmp eax, ecx
        jnz L6857A0
        L6857AB:
        add eax, 8
        ret
    }
}
