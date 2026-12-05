// Fallback naked assembly for 0x005D02D0 (sub_5D02D0).
extern "C" __declspec(naked) void sub_5D02D0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp], 47524944h
        mov dword ptr [esp+4h], 10h
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jnz L5D0304
        test ecx, ecx
        jz L5D0304
        mov dword ptr [esp+10h], ecx
        L5D0304:
        mov eax, dword ptr [edi]
        push 0
        push 14h
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz L5D0332
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+14h]
        shr eax, 4
        imul eax, dword ptr [esi+10h]
        shr eax, 7
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        L5D0332:
        add esp, 14h
        ret
    }
}
