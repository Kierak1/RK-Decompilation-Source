// Fallback naked assembly for 0x007305C7 (sub_7305C7).
extern "C" void _longjmp();

extern "C" __declspec(naked) void sub_7305C7()
{
    __asm
    {
        push 1
        push dword ptr [esp+8h]
        call _longjmp
    }
}
