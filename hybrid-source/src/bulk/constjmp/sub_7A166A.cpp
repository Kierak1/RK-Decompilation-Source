extern "C" char off_7F8588;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_7A166A()
{
    __asm
    {
        mov eax, offset off_7F8588
        jmp sub_76F3F6
    }
}
