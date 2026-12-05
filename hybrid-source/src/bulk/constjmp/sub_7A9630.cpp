extern "C" char off_A6F1C0;
extern "C" void sub_656B50();

extern "C" __declspec(naked) void __cdecl sub_7A9630()
{
    __asm
    {
        mov eax, offset off_A6F1C0
        jmp sub_656B50
    }
}
