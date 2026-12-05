// verify: 0x72A786  push 1 ; call sub_72F0E9 ; jmp off_80129C
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_80129C)();

extern "C" void sub_72A786()
{
    sub_72F0E9(1);
    off_80129C();
}
