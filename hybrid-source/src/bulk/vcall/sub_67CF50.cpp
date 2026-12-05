extern "C" __declspec(naked) void __cdecl sub_67CF50()
{
    __asm
    {
        mov ecx, dword ptr [ecx + 0xC]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 0x50]
    }
}
