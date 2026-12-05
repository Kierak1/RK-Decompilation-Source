// Fallback naked assembly for 0x0060FDA0 (sub_60FDA0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_60FDA0()
{
    __asm
    {
        push 1Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60FDB4
        mov dword ptr [eax], 0
        L60FDB4:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L60FDC1
        mov dword ptr [ecx], 0
        L60FDC1:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L60FDCE
        mov dword ptr [ecx], 0
        L60FDCE:
        mov byte ptr [eax+18h], 1
        mov byte ptr [eax+19h], 0
        ret
    }
}
