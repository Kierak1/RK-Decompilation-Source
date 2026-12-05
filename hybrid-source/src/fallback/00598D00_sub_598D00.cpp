// Fallback naked assembly for 0x00598D00 (sub_598D00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_598D00()
{
    __asm
    {
        mov ecx, dword ptr [eax+1Ch]
        test ecx, ecx
        jnz L598D0A
        xor eax, eax
        ret
        L598D0A:
        mov eax, dword ptr [eax+18h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        ret
    }
}
