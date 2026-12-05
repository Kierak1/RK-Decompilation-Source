// Fallback naked assembly for 0x006AEEF0 (sub_6AEEF0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AEEF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6AEF13
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+8], 0
        L6AEF13:
        xor eax, eax
        pop esi
        ret 4
    }
}
