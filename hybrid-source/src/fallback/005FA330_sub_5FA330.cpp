// Fallback naked assembly for 0x005FA330 (sub_5FA330).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5FA330()
{
    __asm
    {
        push 68h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5FA344
        mov dword ptr [eax], 0
        L5FA344:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L5FA351
        mov dword ptr [ecx], 0
        L5FA351:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L5FA35E
        mov dword ptr [ecx], 0
        L5FA35E:
        mov byte ptr [eax+64h], 1
        mov byte ptr [eax+65h], 0
        ret
    }
}
