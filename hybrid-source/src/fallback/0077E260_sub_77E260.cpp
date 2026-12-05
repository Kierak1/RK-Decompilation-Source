// Fallback naked assembly for 0x0077E260 (sub_77E260).
extern "C" __declspec(naked) void sub_77E260()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        cmp ecx, edx
        jnz L77E277
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ecx
        ret
        L77E277:
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        ret
    }
}
