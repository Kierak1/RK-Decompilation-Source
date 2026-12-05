// Fallback naked assembly for 0x006F78E0 (sub_6F78E0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_6F78E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+14h]
        mov dword ptr [esp+4h], ecx
        jmp _free
    }
}
