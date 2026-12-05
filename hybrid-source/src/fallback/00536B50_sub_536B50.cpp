// Fallback naked assembly for 0x00536B50 (sub_536B50).
extern "C" __declspec(naked) void sub_536B50()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp], 47524944h
        mov dword ptr [esp+4h], 20h
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jnz L536B84
        test ecx, ecx
        jz L536B84
        mov dword ptr [esp+10h], ecx
        L536B84:
        mov eax, dword ptr [edi]
        push 0
        push 14h
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz L536BB2
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+14h]
        shr eax, 5
        imul eax, dword ptr [esi+10h]
        shr eax, 8
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        L536BB2:
        add esp, 14h
        ret
    }
}
