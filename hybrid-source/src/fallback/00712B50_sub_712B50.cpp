// Fallback naked assembly for 0x00712B50 (sub_712B50).
extern "C" void sub_713A00();

extern "C" __declspec(naked) void sub_712B50()
{
    __asm
    {
        test ecx, ecx
        jz L712B73
        mov eax, dword ptr [ecx]
        test eax, eax
        jz L712B73
        mov edx, dword ptr [eax+108h]
        test edx, edx
        jz L712B67
        xor eax, eax
        ret
        L712B67:
        push 0
        push ecx
        call sub_713A00
        add esp, 8
        ret
        L712B73:
        mov eax, 2
        ret
    }
}
