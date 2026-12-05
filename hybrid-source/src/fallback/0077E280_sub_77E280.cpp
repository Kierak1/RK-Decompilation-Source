// Fallback naked assembly for 0x0077E280 (sub_77E280).
extern "C" __declspec(naked) void sub_77E280()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+2Ch], edx
        ret
    }
}
