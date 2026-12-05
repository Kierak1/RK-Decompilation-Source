// Fallback naked assembly for 0x00791CA0 (sub_791CA0).
extern "C" __declspec(naked) void sub_791CA0()
{
    __asm
    {
        mov eax, [esp+4h]
        mov ecx, [eax]
        mov edx, [eax+4]
        lea eax, [edx+ecx*8]
        ret
    }
}
