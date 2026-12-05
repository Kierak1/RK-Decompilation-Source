extern "C" char off_A6EFE8;
extern "C" void sub_488750();

extern "C" __declspec(naked) void __cdecl sub_7A91C0()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6EFE8
        call sub_488750
        pop ebx
        ret
    }
}
