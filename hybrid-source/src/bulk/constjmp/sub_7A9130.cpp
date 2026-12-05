extern "C" char off_A6EF88;
extern "C" void sub_477950();

extern "C" __declspec(naked) void __cdecl sub_7A9130()
{
    __asm
    {
        mov eax, offset off_A6EF88
        jmp sub_477950
    }
}
