// Fallback naked assembly for 0x007310D7 (unknown_libname_8).
extern "C" __declspec(naked) void unknown_libname_8()
{
    __asm
    {
        mov eax, ecx
        xor ecx, ecx
        mov [eax], ecx
        mov [eax+4], ecx
        mov [eax+8], ecx
        ret
    }
}
