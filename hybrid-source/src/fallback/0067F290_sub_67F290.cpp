// Fallback naked assembly for 0x0067F290 (sub_67F290).
extern "C" void sub_67E970();
extern "C" void sub_67F000();
extern "C" void sub_67F100();
extern "C" void sub_67F2C0();

extern "C" __declspec(naked) void sub_67F290()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_67F100
        test eax, eax
        jz L67F2B6
        push 0
        push edi
        call sub_67F2C0
        test al, al
        jz L67F2B6
        call sub_67F000
        call sub_67E970
        mov al, 1
        pop edi
        ret
        L67F2B6:
        xor al, al
        pop edi
        ret
    }
}
