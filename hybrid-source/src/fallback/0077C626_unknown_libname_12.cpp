// Fallback naked assembly for 0x0077C626 (unknown_libname_12).
extern "C" void unknown_libname_10();

extern "C" __declspec(naked) void unknown_libname_12()
{
    __asm
    {
        sub esp, 2Ch
        fstp tbyte ptr [esp]
        fstp tbyte ptr [esp+0Ch]
        call unknown_libname_10
        add esp, 2Ch
        ret
    }
}
