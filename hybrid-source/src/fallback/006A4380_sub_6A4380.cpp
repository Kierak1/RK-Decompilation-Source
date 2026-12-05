// Fallback naked assembly for 0x006A4380 (sub_6A4380).
extern "C" int off_7DCEFC;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A4380()
{
    __asm
    {
        push 10h
        call sub_76B750
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        jz L6A43A3
        mov dword ptr [eax], offset off_7DCEFC
        mov word ptr [eax+0Ch], cx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        ret 4
        L6A43A3:
        xor eax, eax
        ret 4
    }
}
