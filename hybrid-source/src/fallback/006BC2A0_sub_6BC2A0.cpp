// Fallback naked assembly for 0x006BC2A0 (sub_6BC2A0).
extern "C" void loc_6BA7F0();
extern "C" int off_80D9CC;
extern "C" int off_80D9D0;

extern "C" __declspec(naked) void sub_6BC2A0()
{
    __asm
    {
        mov eax, ecx
        call loc_6BA7F0
        cmp eax, dword ptr off_80D9D0
        jz L6BC2C1
        mov eax, ecx
        call loc_6BA7F0
        cmp eax, dword ptr off_80D9CC
        jz L6BC2C1
        xor eax, eax
        ret
        L6BC2C1:
        mov eax, 1
        ret
    }
}
