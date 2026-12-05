extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void __cdecl sub_426B60()
{
    __asm
    {
        push 426A10h
        push 10h
        push 0Ch
        push eax
        call sub_76B8F7
        ret
    }
}
