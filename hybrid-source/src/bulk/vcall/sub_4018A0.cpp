extern "C" __declspec(naked) void __cdecl sub_4018A0()
{
    __asm
    {
        mov eax, dword ptr [ecx + 4]
        add ecx, 4
        jmp dword ptr [eax + 1Ch]
    }
}
