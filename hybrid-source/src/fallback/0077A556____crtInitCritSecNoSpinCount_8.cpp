// Fallback naked assembly for 0x0077A556 (___crtInitCritSecNoSpinCount@8).
extern "C" int InitializeCriticalSection;

extern "C" __declspec(naked) void fallback_77A556()
{
    __asm
    {
        push dword ptr [esp+4h]
        call dword ptr [InitializeCriticalSection]
        xor eax, eax
        inc eax
        ret 8
    }
}
