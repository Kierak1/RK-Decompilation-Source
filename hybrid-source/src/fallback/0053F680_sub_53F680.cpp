// Fallback naked assembly for 0x0053F680 (sub_53F680).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_53F680()
{
    __asm
    {
        push 14h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L53F6AE
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esi]
        lea ecx, [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esi+8]
        mov dword ptr [ecx+8], edx
        L53F6AE:
        ret 8
    }
}
