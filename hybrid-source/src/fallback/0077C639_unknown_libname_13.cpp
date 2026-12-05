// Fallback naked assembly for 0x0077C639 (unknown_libname_13).
extern "C" void unknown_libname_10();

extern "C" __declspec(naked) void unknown_libname_13()
{
    __asm
    {
        sub esp, 2Ch
        fstp tbyte ptr [esp+0Ch]
        fstp tbyte ptr [esp]
        call unknown_libname_10
        add esp, 2Ch
        ret
    }
}
