// Fallback naked assembly for 0x0076F16B (__fpmath).
extern "C" void __cfltcvt_init_0();
extern "C" void __ms_p5_mp_test_fdiv();
extern "C" void __setdefaultprecision();
extern "C" int dword_81E718;

extern "C" __declspec(naked) void __fpmath()
{
    __asm
    {
        call __cfltcvt_init_0
        call __ms_p5_mp_test_fdiv
        cmp dword ptr [esp+4h], 0
        mov dword_81E718, eax
        jz L76F186
        call __setdefaultprecision
        L76F186:
        fnclex
        ret
    }
}
