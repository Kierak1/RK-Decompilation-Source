// Fallback naked assembly for 0x00615BE0 (sub_615BE0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_615BE0()
{
    __asm
    {
        cmp dword ptr [esi], 0
        jz L615BFA
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L615BFA:
        ret
    }
}
