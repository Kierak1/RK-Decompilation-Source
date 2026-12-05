// Fallback naked assembly for 0x00481370 (sub_481370).
extern "C" void sub_4801B0();
extern "C" void sub_4804C0();
extern "C" void sub_480530();
extern "C" void sub_480940();

extern "C" __declspec(naked) void sub_481370()
{
    __asm
    {
        push esi
        call sub_480940
        push esi
        call sub_480530
        lea eax, [esi+88h]
        call sub_4801B0
        lea eax, [esi+5Ch]
        jmp sub_4804C0
    }
}
