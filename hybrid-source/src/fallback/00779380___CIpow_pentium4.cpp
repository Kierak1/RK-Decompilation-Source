// Fallback naked assembly for 0x00779380 (__CIpow_pentium4).
extern "C" void __pow_pentium4();

extern "C" __declspec(naked) void __CIpow_pentium4()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 10h
        and esp, 0FFFFFFF0h
        fxch st(1)
        fstp qword ptr [esp]
        fstp qword ptr [esp+8h]
        call __pow_pentium4
        leave
        ret
    }
}
