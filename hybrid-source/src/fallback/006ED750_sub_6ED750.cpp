// Fallback naked assembly for 0x006ED750 (sub_6ED750).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6ED750()
{
    __asm
    {
        push 80h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6ED767
        mov dword ptr [eax], 0
        L6ED767:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L6ED774
        mov dword ptr [ecx], 0
        L6ED774:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L6ED781
        mov dword ptr [ecx], 0
        L6ED781:
        mov byte ptr [eax+7Ch], 1
        mov byte ptr [eax+7Dh], 0
        ret
    }
}
