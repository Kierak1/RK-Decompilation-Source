// verify: 0x72C3B6  push 1 ; call sub_72F0E9 ; jmp off_801330
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801330)();

extern "C" void sub_72C3B6()
{
    sub_72F0E9(1);
    off_801330();
}
