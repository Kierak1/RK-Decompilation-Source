// Fallback naked assembly for 0x00627970 (sub_627970).
extern "C" int dword_903A84;
extern "C" int dword_903A98;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_627970()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr dword_903A98
        mov edx, 1
        shl edx, cl
        xor eax, edx
        mov dword ptr dword_903A98, eax
        mov eax, dword ptr dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        call sub_5E94B0
        xor eax, eax
        ret
    }
}
