// Fallback naked assembly for 0x006A4BE0 (sub_6A4BE0).
extern "C" __declspec(naked) void sub_6A4BE0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        mov dword ptr [esi+10Ch], eax
        pop esi
        jz L6A4C0E
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], 0
        L6A4C0E:
        xor eax, eax
        ret 14h
    }
}
