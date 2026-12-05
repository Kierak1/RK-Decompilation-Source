// verify: 0x72C300  push 1 ; call sub_72F0E9 ; jmp off_8012CC
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012CC)();

extern "C" void sub_72C300()
{
    sub_72F0E9(1);
    off_8012CC();
}
