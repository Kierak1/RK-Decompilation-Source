// Fallback naked assembly for 0x004FCA50 (sub_4FCA50).
extern "C" __declspec(naked) void sub_4FCA50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
