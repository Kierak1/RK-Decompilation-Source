// Fallback naked assembly for 0x0050E0D0 (sub_50E0D0).
extern "C" void sub_50D880();

extern "C" __declspec(naked) void sub_50E0D0()
{
    __asm
    {
        mov edx, [ecx-8]
        mov eax, [edx+8]
        lea ecx, [eax+ecx+24h]
        jmp sub_50D880
    }
}
