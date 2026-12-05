// Fallback naked assembly for 0x00777905 (__load_CW).
extern "C" __declspec(naked) void __load_CW()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        and edx, 300h
        or edx, 7Fh
        mov word ptr [esp+6h], dx
        fldcw word ptr [esp+6h]
        ret
    }
}
