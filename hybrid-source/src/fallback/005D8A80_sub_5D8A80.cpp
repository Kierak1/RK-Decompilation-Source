// Fallback naked assembly for 0x005D8A80 (sub_5D8A80).
extern "C" char aAssets;
extern "C" char aRleMmp;
extern "C" int dword_903A64;
extern "C" void sub_5DA250();
extern "C" void sub_600480();

extern "C" __declspec(naked) void sub_5D8A80()
{
    __asm
    {
        push ecx
        push offset aRleMmp
        call sub_600480
        push 0FFFFFFFFh
        mov dword ptr dword_903A64, eax
        mov byte ptr [esp+8h], 0
        mov eax, dword ptr [esp+8h]
        push 1
        push eax
        push offset aAssets
        call sub_5DA250
        mov ecx, dword ptr dword_903A64
        add esp, 14h
        test ecx, ecx
        jz L5D8ABC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+4]
        L5D8ABC:
        mov dword ptr dword_903A64, 0
        xor eax, eax
        pop ecx
        ret
    }
}
