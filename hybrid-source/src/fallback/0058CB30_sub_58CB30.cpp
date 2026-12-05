// Fallback naked assembly for 0x0058CB30 (sub_58CB30).
extern "C" __declspec(naked) void sub_58CB30()
{
    __asm
    {
        test ecx, ecx
        jz L58CB43
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C4h]
        test al, al
        jnz L58CB43
        xor eax, eax
        ret
        L58CB43:
        mov eax, 1
        ret
    }
}
