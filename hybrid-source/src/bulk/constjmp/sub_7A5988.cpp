extern "C" char unk_7FCD50;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_7A5988()
{
    __asm
    {
        mov eax, offset unk_7FCD50
        jmp sub_76F3F6
    }
}
