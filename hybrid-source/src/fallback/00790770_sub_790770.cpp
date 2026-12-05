// Fallback naked assembly for 0x00790770 (sub_790770).
extern "C" __declspec(naked) void sub_790770()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax], ecx
        ret
    }
}
