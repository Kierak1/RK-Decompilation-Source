// Fallback naked assembly for 0x0044FEA0 (sub_44FEA0).
extern "C" int a106479First;
extern "C" int a114632End;
extern "C" int a127349Cycle;
extern "C" int a130543CycleThe;
extern "C" int a144199CycleThe;
extern "C" int a158296Error;
extern "C" int a89730Choice;
extern "C" int a94457Random;
extern "C" int jpt_44FEA5;

extern "C" __declspec(naked) void sub_44FEA0()
{
    __asm
    {
        cmp eax, 6
        ja L44FED6
        jmp jpt_44FEA5[eax*4]
        mov eax, offset a89730Choice
        ret
        mov eax, offset a94457Random
        ret
        mov eax, offset a106479First
        ret
        mov eax, offset a114632End
        ret
        mov eax, offset a127349Cycle
        ret
        mov eax, offset a130543CycleThe
        ret
        mov eax, offset a144199CycleThe
        ret
        L44FED6:
        mov eax, offset a158296Error
        ret
    }
}
