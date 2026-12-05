// Fallback naked assembly for 0x006223E0 (sub_6223E0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6223E0()
{
    __asm
    {
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6223F4
        mov dword ptr [eax], 0
        L6223F4:
        lea ecx, [eax+4]
        test ecx, ecx
        jz L622401
        mov dword ptr [ecx], 0
        L622401:
        lea ecx, [eax+8]
        test ecx, ecx
        jz L62240E
        mov dword ptr [ecx], 0
        L62240E:
        mov byte ptr [eax+1Ch], 1
        mov byte ptr [eax+1Dh], 0
        ret
    }
}
