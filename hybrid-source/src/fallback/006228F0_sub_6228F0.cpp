// Fallback naked assembly for 0x006228F0 (sub_6228F0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6228F0()
{
    __asm
    {
        push 874h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L622907
        mov dword ptr [eax], 0
        L622907:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L622914
        mov dword ptr [ecx], 0
        L622914:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L622921
        mov dword ptr [ecx], 0
        L622921:
        mov byte ptr [eax+870h], 1
        mov byte ptr [eax+871h], 0
        ret
    }
}
