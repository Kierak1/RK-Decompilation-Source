// Fallback naked assembly for 0x00405A50 (Net_DiscardSlot).
extern "C" void j__free();

extern "C" __declspec(naked) void Net_DiscardSlot()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L405A63
        push eax
        call j__free
        add esp, 4
        L405A63:
        mov eax, dword ptr [esi+14h]
        push eax
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        call j__free
        add esp, 4
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov byte ptr [esi+18h], bl
        mov dword ptr [esi+1Ch], ebx
        pop ebx
        ret
    }
}
