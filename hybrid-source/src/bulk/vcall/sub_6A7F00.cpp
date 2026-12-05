extern "C" __declspec(naked) void __cdecl sub_6A7F00()
{
    __asm
    {
        mov ecx, dword ptr [ecx + 0x4]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 0x24]
    }
}
