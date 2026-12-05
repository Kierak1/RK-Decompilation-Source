extern "C" __declspec(naked) void __cdecl sub_6C0A60()
{
    __asm
    {
        mov ecx, dword ptr [ecx + 0xC]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 0x28]
    }
}
