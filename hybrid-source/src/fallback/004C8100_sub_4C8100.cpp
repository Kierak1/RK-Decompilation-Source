// Fallback naked assembly for 0x004C8100 (sub_4C8100).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4C8100()
{
    __asm
    {
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], 80h
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L4C812B
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L4C812B:
        ret
    }
}
