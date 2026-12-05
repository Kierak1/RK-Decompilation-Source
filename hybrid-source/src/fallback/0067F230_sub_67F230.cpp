// Fallback naked assembly for 0x0067F230 (sub_67F230).
extern "C" void sub_67E970();
extern "C" void sub_67F000();
extern "C" void sub_67F040();
extern "C" void sub_67F2C0();

extern "C" __declspec(naked) void sub_67F230()
{
    __asm
    {
        push edi
        mov edi, eax
        push edi
        call sub_67F040
        test eax, eax
        jz L67F257
        push 0
        push edi
        call sub_67F2C0
        test al, al
        jz L67F257
        call sub_67F000
        call sub_67E970
        mov al, 1
        pop edi
        ret
        L67F257:
        xor al, al
        pop edi
        ret
    }
}
