extern "C" void sub_49CE70();

extern "C" __declspec(naked) void sub_49CF40()
{
    __asm
    {
        push eax
        call sub_49CE70
        ret
    }
}
