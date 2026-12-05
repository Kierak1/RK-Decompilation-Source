// Fallback naked assembly for 0x005EA3A0 (sub_5EA3A0).
extern "C" void j__free();
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_5EA3A0()
{
    __asm
    {
        mov eax, dword ptr [esi+1Ch]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L5EA3B3
        push eax
        call j__free
        add esp, 4
        L5EA3B3:
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [esi+0Ch]
        cmp eax, edi
        jz L5EA3CF
        push eax
        call j__free
        add esp, 4
        L5EA3CF:
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi], offset off_7E075C
        pop edi
        ret
    }
}
