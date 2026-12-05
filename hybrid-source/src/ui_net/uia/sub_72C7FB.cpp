// verify: 0x72C7FB  push 1 ; call sub_72F0E9 ; jmp off_8012D4
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012D4)();

extern "C" void sub_72C7FB()
{
    sub_72F0E9(1);
    off_8012D4();
}
