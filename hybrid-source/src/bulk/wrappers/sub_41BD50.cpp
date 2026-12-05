extern "C" void sub_41BB70();

extern "C" __declspec(naked) void __cdecl sub_41BD50()
{
    __asm
    {
        mov eax, ecx
        push 0
        mov ecx, 1
        call sub_41BB70
        ret
    }
}
