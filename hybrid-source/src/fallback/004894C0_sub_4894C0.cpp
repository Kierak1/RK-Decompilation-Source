// Fallback naked assembly for 0x004894C0 (sub_4894C0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4894C0()
{
    __asm
    {
        mov al, byte ptr [esi+10h]
        push edi
        xor edi, edi
        test al, 1
        jz L4894DD
        mov eax, dword ptr [esi+18h]
        cmp eax, edi
        jz L4894DD
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+18h], edi
        L4894DD:
        test byte ptr [esi+10h], 2
        jz L4894F6
        mov eax, dword ptr [esi+1Ch]
        cmp eax, edi
        jz L4894F6
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+1Ch], edi
        L4894F6:
        test byte ptr [esi+10h], 4
        jz L48950F
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jz L48950F
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+20h], edi
        L48950F:
        test byte ptr [esi+10h], 8
        jz L489528
        mov eax, dword ptr [esi+24h]
        cmp eax, edi
        jz L489528
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+24h], edi
        L489528:
        pop edi
        ret
    }
}
