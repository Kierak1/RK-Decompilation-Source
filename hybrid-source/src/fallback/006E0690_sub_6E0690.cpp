// Fallback naked assembly for 0x006E0690 (sub_6E0690).
extern "C" __declspec(naked) void sub_6E0690()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jnz L6E069D
        xor al, al
        ret 4
        L6E069D:
        mov eax, dword ptr [edx]
        test eax, eax
        jz L6E06AB
        L6E06A3:
        mov edx, eax
        mov eax, dword ptr [edx]
        test eax, eax
        jnz L6E06A3
        L6E06AB:
        mov eax, dword ptr [ecx+5Ch]
        test eax, eax
        jz L6E06BF
        L6E06B2:
        cmp eax, edx
        jz L6E06BD
        mov eax, dword ptr [eax+8]
        test eax, eax
        jnz L6E06B2
        L6E06BD:
        test eax, eax
        L6E06BF:
        setnz al
        ret 4
    }
}
