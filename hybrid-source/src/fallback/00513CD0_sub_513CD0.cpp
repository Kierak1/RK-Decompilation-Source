// Fallback naked assembly for 0x00513CD0 (sub_513CD0).
extern "C" void sub_5137D0();

extern "C" __declspec(naked) void sub_513CD0()
{
    __asm
    {
        mov al, [ecx+150h]
        test al, al
        jz L513CDF
        jmp sub_5137D0
        L513CDF:
        ret
    }
}
