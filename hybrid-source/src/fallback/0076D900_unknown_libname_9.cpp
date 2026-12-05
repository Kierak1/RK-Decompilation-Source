// Fallback naked assembly for 0x0076D900 (unknown_libname_9).
extern "C" void _asctime();
extern "C" void _localtime();

extern "C" __declspec(naked) void unknown_libname_9()
{
    __asm
    {
        push dword ptr [esp+4h]
        call _localtime
        test eax, eax
        pop ecx
        jz L76D916
        push eax
        call _asctime
        pop ecx
        ret
        L76D916:
        xor eax, eax
        ret
    }
}
