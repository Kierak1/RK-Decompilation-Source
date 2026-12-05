// Fallback naked assembly for 0x00642890 (sub_642890).
extern "C" __declspec(naked) void sub_642890()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        and dword ptr [ecx], 0FFh
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
