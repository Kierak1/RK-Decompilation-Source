// Fallback naked assembly for 0x00642870 (sub_642870).
extern "C" __declspec(naked) void sub_642870()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov ecx, edx
        movzx edx, byte ptr [ecx+1]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
