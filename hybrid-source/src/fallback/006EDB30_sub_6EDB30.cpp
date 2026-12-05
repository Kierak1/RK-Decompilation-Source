// Fallback naked assembly for 0x006EDB30 (sub_6EDB30).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6EDB30()
{
    __asm
    {
        push 88h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6EDB47
        mov dword ptr [eax], 0
        L6EDB47:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L6EDB54
        mov dword ptr [ecx], 0
        L6EDB54:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L6EDB61
        mov dword ptr [ecx], 0
        L6EDB61:
        mov byte ptr [eax+84h], 1
        mov byte ptr [eax+85h], 0
        ret
    }
}
