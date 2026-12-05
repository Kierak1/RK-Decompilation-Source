// Fallback naked assembly for 0x0077E5F0 (sub_77E5F0).
extern "C" __declspec(naked) void sub_77E5F0()
{
    __asm
    {
        mov eax, [esp+4h]
        mov eax, [eax+0DCh]
        ret
    }
}
