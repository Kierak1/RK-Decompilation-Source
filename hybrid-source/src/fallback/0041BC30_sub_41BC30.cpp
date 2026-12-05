// Fallback naked assembly for 0x0041BC30 (sub_41BC30).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_41BC30()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jnz L41BC53
        movzx eax, word ptr [ecx]
        mov edx, dword_895128[eax*4]
        test edx, edx
        jz L41BC4E
        mov eax, dword ptr [ecx+4]
        add eax, edx
        mov dword ptr [ecx+8], eax
        ret
        L41BC4E:
        xor eax, eax
        mov dword ptr [ecx+8], eax
        L41BC53:
        mov eax, dword ptr [ecx+8]
        ret
    }
}
