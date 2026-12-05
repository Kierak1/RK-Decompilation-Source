// Fallback naked assembly for 0x00791CC0 (__CIsqrt).
extern "C" void __checkTOS_withFB();
extern "C" void start_2();

extern "C" __declspec(naked) void __CIsqrt()
{
    __asm
    {
        sub esp, 0Ch
        fst qword ptr [esp]
        call __checkTOS_withFB
        call start_2
        add esp, 0Ch
        ret
    }
}
