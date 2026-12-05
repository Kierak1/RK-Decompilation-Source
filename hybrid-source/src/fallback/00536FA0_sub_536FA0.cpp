// Fallback naked assembly for 0x00536FA0 (sub_536FA0).
extern "C" __declspec(naked) void sub_536FA0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp], 47524944h
        mov dword ptr [esp+4h], 40h
        mov dword ptr [esp+8h], 4
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jnz L536FD4
        test ecx, ecx
        jz L536FD4
        mov dword ptr [esp+10h], ecx
        L536FD4:
        mov eax, dword ptr [edi]
        push 0
        push 14h
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz L537005
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+14h]
        shl eax, 2
        shr eax, 6
        imul eax, dword ptr [esi+10h]
        shr eax, 9
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        L537005:
        add esp, 14h
        ret
    }
}
