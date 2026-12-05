extern "C" __declspec(naked) void __cdecl sub_401880()
{
    __asm
    {
        mov eax, dword ptr [ecx + 24h]
        add ecx, 24h
        jmp dword ptr [eax + 14h]
    }
}
