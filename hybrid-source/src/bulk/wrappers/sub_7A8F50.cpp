extern "C" char off_9147A4;
extern "C" void sub_4089C0();

extern "C" __declspec(naked) void __cdecl sub_7A8F50()
{
    __asm
    {
        push ebx
        mov ebx, offset off_9147A4
        call sub_4089C0
        pop ebx
        ret
    }
}
