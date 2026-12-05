// Fallback naked assembly for 0x00463FA0 (sub_463FA0).
extern "C" int dword_90379C;

extern "C" __declspec(naked) void sub_463FA0()
{
    __asm
    {
        mov ecx, dword ptr dword_90379C
        mov eax, dword ptr [ecx+18h]
        add ecx, 0Ch
        push esi
        mov esi, dword ptr [edx+98h]
        mov edx, dword ptr [ecx+8]
        add eax, esi
        cmp edx, eax
        pop esi
        ja L463FC6
        mov ecx, dword ptr [ecx+4]
        sub eax, edx
        mov eax, dword ptr [ecx+eax*4]
        ret
        L463FC6:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        ret
    }
}
