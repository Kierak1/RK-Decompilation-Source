// Fallback naked assembly for 0x004BE910 (sub_4BE910).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE910()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword_8F3730
        mov edx, dword ptr [edx+44Ch]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
