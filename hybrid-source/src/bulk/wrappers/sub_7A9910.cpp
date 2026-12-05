extern "C" char off_A6FB08;
extern "C" void sub_59FE50();

extern "C" __declspec(naked) void __cdecl sub_7A9910()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6FB08
        call sub_59FE50
        pop ebx
        ret
    }
}
