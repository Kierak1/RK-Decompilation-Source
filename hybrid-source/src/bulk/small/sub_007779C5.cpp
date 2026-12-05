extern "C" __declspec(naked) void __cdecl sub_007779C5()
{
    __asm
    {
        sub esp, 8
        fst qword ptr [esp]
        mov eax, dword ptr [esp + 4]
        add esp, 8
        and eax, 7FF00000h
        jmp short $+16h
    }
}
