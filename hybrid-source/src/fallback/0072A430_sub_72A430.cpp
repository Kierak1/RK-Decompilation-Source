// Fallback naked assembly for 0x0072A430 (sub_72A430).
extern "C" int dword_895128;
extern "C" int dword_89512C;
extern "C" int dword_895130;
extern "C" int dword_895134;
extern "C" int dword_895138;

extern "C" __declspec(naked) void sub_72A430()
{
    __asm
    {
        xor eax, eax
        L72A432:
        mov edx, dword_895128[eax]
        test edx, edx
        jz L72A43E
        inc dword ptr [ecx]
        L72A43E:
        mov edx, dword_89512C[eax]
        test edx, edx
        jz L72A44A
        inc dword ptr [ecx]
        L72A44A:
        mov edx, dword_895130[eax]
        test edx, edx
        jz L72A456
        inc dword ptr [ecx]
        L72A456:
        mov edx, dword_895134[eax]
        test edx, edx
        jz L72A462
        inc dword ptr [ecx]
        L72A462:
        mov edx, dword_895138[eax]
        test edx, edx
        jz L72A46E
        inc dword ptr [ecx]
        L72A46E:
        add eax, 14h
        cmp eax, 30D40h
        jb L72A432
        ret
    }
}
