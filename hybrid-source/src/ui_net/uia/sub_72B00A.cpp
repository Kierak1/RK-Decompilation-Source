// verify: 0x72B00A  push 1 ; call sub_72F0E9 ; jmp off_80128C
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_80128C)();

extern "C" void sub_72B00A()
{
    sub_72F0E9(1);
    off_80128C();
}
