extern "C" char off_A6FC8C;
extern "C" void sub_574BE0();

extern "C" __declspec(naked) void __cdecl sub_7A9A00()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6FC8C
        call sub_574BE0
        pop ebx
        ret
    }
}
