extern "C" char off_8F372C;

extern "C" __declspec(naked) void __cdecl sub_4B58A0()
{
    __asm
    {
        mov ecx, dword ptr [off_8F372C]
        mov eax, dword ptr [ecx]
        jmp dword ptr [eax + 54h]
    }
}
