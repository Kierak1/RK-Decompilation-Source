// verify: 0x72B253  push 1 ; call sub_72F0E9 ; jmp off_801314
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801314)();

extern "C" void sub_72B253()
{
    sub_72F0E9(1);
    off_801314();
}
