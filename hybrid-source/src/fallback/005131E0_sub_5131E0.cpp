// Fallback naked assembly for 0x005131E0 (sub_5131E0).
extern "C" int dword_895128;
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_5131E0()
{
    __asm
    {
        movzx eax, word ptr [ecx+130h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L51320D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L51320D
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        ret
        L51320D:
        xor eax, eax
        ret
    }
}
