// Fallback naked assembly for 0x0067B830 (sub_67B830).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67B830()
{
    __asm
    {
        push 10h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L67B856
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax+0Ch], edx
        L67B856:
        ret 8
    }
}
