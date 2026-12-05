// verify: 0x72AA0B  push 1 ; call sub_72F0E9 ; jmp off_8012A8
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012A8)();

extern "C" void sub_72AA0B()
{
    sub_72F0E9(1);
    off_8012A8();
}
