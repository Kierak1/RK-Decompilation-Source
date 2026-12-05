// Fallback naked assembly for 0x0072A480 (sub_72A480).
extern "C" int dword_895128;
extern "C" int dword_89512C;
extern "C" int dword_895130;
extern "C" int dword_895134;
extern "C" int dword_895138;

extern "C" __declspec(naked) void sub_72A480()
{
    __asm
    {
        mov eax, 30D40h
        L72A485:
        mov edx, dword_895128[eax]
        test edx, edx
        jz L72A491
        inc dword ptr [ecx]
        L72A491:
        mov edx, dword_89512C[eax]
        test edx, edx
        jz L72A49D
        inc dword ptr [ecx]
        L72A49D:
        mov edx, dword_895130[eax]
        test edx, edx
        jz L72A4A9
        inc dword ptr [ecx]
        L72A4A9:
        mov edx, dword_895134[eax]
        test edx, edx
        jz L72A4B5
        inc dword ptr [ecx]
        L72A4B5:
        mov edx, dword_895138[eax]
        test edx, edx
        jz L72A4C1
        inc dword ptr [ecx]
        L72A4C1:
        add eax, 14h
        cmp eax, 3FFFCh
        jb L72A485
        ret
    }
}
