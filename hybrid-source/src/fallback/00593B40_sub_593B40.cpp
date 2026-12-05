// Fallback naked assembly for 0x00593B40 (sub_593B40).
extern "C" int dword_8F3730;
extern "C" void sub_50C170();

extern "C" __declspec(naked) void sub_593B40()
{
    __asm
    {
        mov eax, dword_8F3730
        call sub_50C170
        xor eax, eax
        ret
    }
}
