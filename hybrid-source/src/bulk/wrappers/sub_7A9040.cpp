extern "C" char off_A6EEF0;
extern "C" void sub_43CDF0();

extern "C" __declspec(naked) void __cdecl sub_7A9040()
{
    __asm
    {
        push ebx
        mov ebx, offset off_A6EEF0
        call sub_43CDF0
        pop ebx
        ret
    }
}
