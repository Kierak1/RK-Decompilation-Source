extern "C" char off_A6FA38;
extern "C" void sub_52EAA0();

extern "C" __declspec(naked) void __cdecl sub_7A9740()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6FA38
        call sub_52EAA0
        pop ebx
        ret
    }
}
