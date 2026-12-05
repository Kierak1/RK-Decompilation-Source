extern "C" char unk_A6FE34;
extern "C" void sub_6B4E40();

extern "C" __declspec(naked) void __cdecl sub_7A9D30()
{
    __asm
    {
        mov eax, offset unk_A6FE34
        jmp sub_6B4E40
    }
}
