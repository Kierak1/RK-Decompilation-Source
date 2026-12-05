// Fallback naked assembly for 0x0063B360 (sub_63B360).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_63B360()
{
    __asm
    {
        push 18h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L63B394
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
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+0Ch], edx
        L63B394:
        ret 8
    }
}
