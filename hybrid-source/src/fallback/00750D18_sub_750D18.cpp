// Fallback naked assembly for 0x00750D18 (sub_750D18).
extern "C" __declspec(naked) void sub_750D18()
{
    __asm
    {
        mov eax, [esp+10h]
        and dword ptr [eax], 0
        ret
    }
}
