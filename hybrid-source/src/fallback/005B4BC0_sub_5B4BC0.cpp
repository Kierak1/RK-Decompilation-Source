// Fallback naked assembly for 0x005B4BC0 (sub_5B4BC0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B4BC0()
{
    __asm
    {
        push 0E0h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5B4BD7
        mov dword ptr [eax], 0
        L5B4BD7:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L5B4BE4
        mov dword ptr [ecx], 0
        L5B4BE4:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L5B4BF1
        mov dword ptr [ecx], 0
        L5B4BF1:
        mov byte ptr [eax+0DCh], 1
        mov byte ptr [eax+0DDh], 0
        ret
    }
}
