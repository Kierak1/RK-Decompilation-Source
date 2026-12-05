// Fallback naked assembly for 0x006CBDF0 (sub_6CBDF0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6CBDF0()
{
    __asm
    {
        mov eax, dword ptr [esi+40h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6CBE03
        push eax
        call j__free
        add esp, 4
        L6CBE03:
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+44h], edi
        mov dword ptr [esi+48h], edi
        mov eax, dword ptr [esi+30h]
        cmp eax, edi
        jz L6CBE1C
        push eax
        call j__free
        add esp, 4
        L6CBE1C:
        mov dword ptr [esi+30h], edi
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jz L6CBE35
        push eax
        call j__free
        add esp, 4
        L6CBE35:
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov eax, dword ptr [esi+10h]
        cmp eax, edi
        jz L6CBE4E
        push eax
        call j__free
        add esp, 4
        L6CBE4E:
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], edi
        pop edi
        ret
    }
}
