// Fallback naked assembly for 0x0040CB90 (sub_40CB90).
extern "C" int dword_8210D4;
extern "C" void sub_40C620();

extern "C" __declspec(naked) void sub_40CB90()
{
    __asm
    {
        push esi
        mov esi, dword_8210D4
        test esi, esi
        jz L40CBA0
        call sub_40C620
        L40CBA0:
        xor eax, eax
        pop esi
        ret
    }
}
