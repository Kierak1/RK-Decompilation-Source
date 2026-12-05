// Fallback naked assembly for 0x005369E0 (sub_5369E0).
extern "C" __declspec(naked) void sub_5369E0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp], 47524944h
        mov dword ptr [esp+4h], 40h
        mov dword ptr [esp+8h], 10h
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jnz L536A14
        test ecx, ecx
        jz L536A14
        mov dword ptr [esp+10h], ecx
        L536A14:
        mov eax, dword ptr [edi]
        push 0
        push 14h
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz L536A45
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+14h]
        shl eax, 4
        shr eax, 6
        imul eax, dword ptr [esi+10h]
        shr eax, 9
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        L536A45:
        add esp, 14h
        ret
    }
}
