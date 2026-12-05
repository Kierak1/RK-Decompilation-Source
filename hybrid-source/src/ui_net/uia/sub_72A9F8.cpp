// verify: 0x72A9F8  push 1 ; call sub_72F0E9 ; jmp off_801284
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801284)();

extern "C" void sub_72A9F8()
{
    sub_72F0E9(1);
    off_801284();
}
