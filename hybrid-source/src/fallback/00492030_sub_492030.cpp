// Fallback naked assembly for 0x00492030 (sub_492030).
extern "C" int dword_8F36A0;

extern "C" __declspec(naked) void sub_492030()
{
    __asm
    {
        mov ecx, dword_8F36A0
        test ecx, ecx
        jz L49204A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword_8F36A0, 0
        L49204A:
        ret
    }
}
