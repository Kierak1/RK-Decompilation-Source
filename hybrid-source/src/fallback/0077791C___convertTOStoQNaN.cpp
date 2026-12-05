// Fallback naked assembly for 0x0077791C (__convertTOStoQNaN).
extern "C" int dbl_7B2880;

extern "C" __declspec(naked) void __convertTOStoQNaN()
{
    __asm
    {
        test eax, 80000h
        jz L777929
        mov eax, 7
        ret
        L777929:
        fadd qword ptr dbl_7B2880
        mov eax, 1
        ret
    }
}
