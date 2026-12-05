extern "C" __declspec(naked) void __cdecl sub_417240()
{
    __asm
    {
        mov ecx, dword ptr [ecx + 0x8]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 0x20]
    }
}
