// Fallback naked assembly for 0x0067F200 (sub_67F200).
extern "C" void sub_67E970();
extern "C" void sub_67F000();
extern "C" void sub_67F2C0();

extern "C" __declspec(naked) void sub_67F200()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+74h]
        test eax, eax
        jz L67F224
        push 0
        push edi
        call sub_67F2C0
        test al, al
        jz L67F224
        call sub_67F000
        call sub_67E970
        mov al, 1
        pop edi
        ret
        L67F224:
        xor al, al
        pop edi
        ret
    }
}
