// Fallback naked assembly for 0x00642850 (sub_642850).
extern "C" __declspec(naked) void sub_642850()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        xor edx, edx
        mov dl, byte ptr [ecx+2]
        and edx, 0FFh
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
