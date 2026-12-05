// verify: 0x72A75F  push 1 ; call sub_72F0E9 ; jmp off_801280
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801280)();

extern "C" void sub_72A75F()
{
    sub_72F0E9(1);
    off_801280();
}
