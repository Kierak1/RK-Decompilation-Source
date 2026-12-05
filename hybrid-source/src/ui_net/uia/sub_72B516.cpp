// verify: 0x72B516  push 1 ; call sub_72F0E9 ; jmp off_8012C8
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012C8)();

extern "C" void sub_72B516()
{
    sub_72F0E9(1);
    off_8012C8();
}
