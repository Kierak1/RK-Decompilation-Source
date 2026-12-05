extern "C" __declspec(naked) void __cdecl sub_5CBDD0()
{
    __asm
    {
        mov ecx, dword ptr [ecx + 0x18]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 0x6C]
    }
}
