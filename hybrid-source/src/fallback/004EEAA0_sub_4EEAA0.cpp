// Fallback naked assembly for 0x004EEAA0 (sub_4EEAA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4EEAA0()
{
    __asm
    {
        movzx eax, word ptr [ecx+54h]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jz L4EEABE
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4EEABE
        xor eax, eax
        ret
        L4EEABE:
        mov eax, 1
        ret
    }
}
