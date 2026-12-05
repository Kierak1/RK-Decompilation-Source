extern "C" void sub_4AB490();

extern "C" __declspec(naked) void __cdecl sub_627930()
{
    __asm
    {
        push ecx
        lea eax, [esp]
        push 4ABE80h
        push eax
        call sub_4AB490
        xor eax, eax
        add esp, 0Ch
        ret
    }
}
