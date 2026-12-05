// Fallback naked assembly for 0x006307C0 (sub_6307C0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6307C0()
{
    __asm
    {
        mov eax, dword ptr [esi+20h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6307D3
        push eax
        call j__free
        add esp, 4
        L6307D3:
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov eax, dword ptr [esi+10h]
        cmp eax, edi
        jz L6307EC
        push eax
        call j__free
        add esp, 4
        L6307EC:
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], edi
        pop edi
        ret
    }
}
