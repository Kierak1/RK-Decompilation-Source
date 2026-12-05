extern "C" char off_A6FA50;
extern "C" void sub_52EAE0();

extern "C" __declspec(naked) void __cdecl sub_7A9750()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6FA50
        call sub_52EAE0
        pop ebx
        ret
    }
}
