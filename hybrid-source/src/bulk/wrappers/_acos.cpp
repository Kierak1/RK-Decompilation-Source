extern "C" void sub_777935();

extern "C" __declspec(naked) void __cdecl _acos()
{
    __asm
    {
        lea edx, [esp + 4]
        call sub_777935
    }
}
