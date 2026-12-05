// Fallback naked assembly for 0x007310E4 (??1_Timevec@std@@QAE@XZ).
extern "C" void j__free();

extern "C" __declspec(naked) void fallback_7310E4()
{
    __asm
    {
        push dword ptr [ecx]
        call j__free
        pop ecx
        ret
    }
}
