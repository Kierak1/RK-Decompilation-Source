// Fallback naked assembly for 0x0049B660 (sub_49B660).
extern "C" int dword_809298;
extern "C" int dword_A6FA54;

extern "C" __declspec(naked) void sub_49B660()
{
    __asm
    {
        mov eax, dword ptr dword_809298
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+8]
        lea ecx, [ecx+eax*4]
        mov eax, dword ptr [ecx+0Ch]
        cmp edx, eax
        ja L49B685
        sub eax, edx
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        ret
        L49B685:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        ret
    }
}
