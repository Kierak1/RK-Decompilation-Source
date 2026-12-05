// Fallback naked assembly for 0x00791DC0 (__CIasin).
extern "C" void __checkTOS_withFB();
extern "C" void start_3();

extern "C" __declspec(naked) void __CIasin()
{
    __asm
    {
        sub esp, 0Ch
        fst qword ptr [esp]
        call __checkTOS_withFB
        call start_3
        add esp, 0Ch
        ret
    }
}
