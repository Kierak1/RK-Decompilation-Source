extern "C" void sub_77B091();

extern "C" __declspec(naked) void __cdecl sub_77B1E9()
{
    __asm
    {
        push 808764h
        push dword ptr [esp + 0Ch]
        push dword ptr [esp + 0Ch]
        call sub_77B091
        add esp, 0Ch
        ret
    }
}
