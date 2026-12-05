// Fallback naked assembly for 0x0050DF70 (sub_50DF70).
extern "C" void sub_50D600();

extern "C" __declspec(naked) void sub_50DF70()
{
    __asm
    {
        mov edx, [ecx-8]
        mov eax, [edx+8]
        lea ecx, [eax+ecx+24h]
        jmp sub_50D600
    }
}
