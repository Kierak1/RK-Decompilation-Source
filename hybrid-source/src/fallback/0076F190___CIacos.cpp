// Fallback naked assembly for 0x0076F190 (__CIacos).
extern "C" void __checkTOS_withFB();
extern "C" void start_0();

extern "C" __declspec(naked) void __CIacos()
{
    __asm
    {
        sub esp, 0Ch
        fst qword ptr [esp]
        call __checkTOS_withFB
        call start_0
        add esp, 0Ch
        ret
    }
}
