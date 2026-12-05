// Fallback naked assembly for 0x00712B30 (sub_712B30).
extern "C" void sub_7133F0();

extern "C" __declspec(naked) void sub_712B30()
{
    __asm
    {
        test eax, eax
        jz L712B40
        cmp dword ptr [eax], 0
        jz L712B40
        push eax
        call sub_7133F0
        pop ecx
        L712B40:
        ret
    }
}
