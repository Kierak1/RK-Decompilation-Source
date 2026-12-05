// Fallback naked assembly for 0x005B87C0 (sub_5B87C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5B87C0()
{
    __asm
    {
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L5B87CD
        xor eax, eax
        ret
        L5B87CD:
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        ret
    }
}
