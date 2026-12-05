// verify: 0x72BCBD  push 1 ; call sub_72F0E9 ; jmp off_801318
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801318)();

extern "C" void sub_72BCBD()
{
    sub_72F0E9(1);
    off_801318();
}
