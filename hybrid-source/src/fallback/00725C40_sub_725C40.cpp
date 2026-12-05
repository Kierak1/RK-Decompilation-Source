// Fallback naked assembly for 0x00725C40 (sub_725C40).
extern "C" void sub_6732E0();
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void sub_725C40()
{
    __asm
    {
        push offset unk_81D5D0
        call sub_6732E0
        ret
    }
}
