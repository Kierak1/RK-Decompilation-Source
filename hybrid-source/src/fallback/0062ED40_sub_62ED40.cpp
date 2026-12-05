// Fallback naked assembly for 0x0062ED40 (sub_62ED40).
extern "C" int off_7D4E04;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_62ED40()
{
    __asm
    {
        push 10h
        call sub_76B750
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        jz L62ED63
        mov word ptr [eax+0Ch], cx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax], offset off_7D4E04
        ret 4
        L62ED63:
        xor eax, eax
        ret 4
    }
}
