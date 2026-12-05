// Fallback naked assembly for 0x0050DF60 (sub_50DF60).
extern "C" void sub_50D710();

extern "C" __declspec(naked) void sub_50DF60()
{
    __asm
    {
        mov edx, [ecx-8]
        mov eax, [edx+8]
        lea ecx, [eax+ecx+24h]
        jmp sub_50D710
    }
}
