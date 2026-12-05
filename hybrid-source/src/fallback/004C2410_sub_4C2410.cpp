// Fallback naked assembly for 0x004C2410 (sub_4C2410).
extern "C" __declspec(naked) void sub_4C2410()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        add ecx, 8
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
    }
}
