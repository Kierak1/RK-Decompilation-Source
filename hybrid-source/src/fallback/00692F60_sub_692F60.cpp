// Fallback naked assembly for 0x00692F60 (sub_692F60).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_692F60()
{
    __asm
    {
        push 4Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L692F74
        mov dword ptr [eax], 0
        L692F74:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L692F81
        mov dword ptr [ecx], 0
        L692F81:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L692F8E
        mov dword ptr [ecx], 0
        L692F8E:
        mov byte ptr [eax+48h], 1
        mov byte ptr [eax+49h], 0
        ret
    }
}
