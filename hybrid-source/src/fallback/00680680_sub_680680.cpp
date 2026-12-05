// Fallback naked assembly for 0x00680680 (sub_680680).
extern "C" int off_80A634;

extern "C" __declspec(naked) void sub_680680()
{
    __asm
    {
        mov eax, off_80A634
        ret
    }
}
