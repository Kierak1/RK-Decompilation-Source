extern "C" char off_A6FA7C;
extern "C" void sub_574BA0();

extern "C" __declspec(naked) void __cdecl sub_7A98C0()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6FA7C
        call sub_574BA0
        pop ebx
        ret
    }
}
