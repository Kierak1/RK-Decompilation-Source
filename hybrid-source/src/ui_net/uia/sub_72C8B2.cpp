// verify: 0x72C8B2  push 1 ; call sub_72F0E9 ; jmp off_8012D8
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012D8)();

extern "C" void sub_72C8B2()
{
    sub_72F0E9(1);
    off_8012D8();
}
