// Fallback naked assembly for 0x00411A80 (sub_411A80).
extern "C" void j__free();
extern "C" void j_j__free();

extern "C" __declspec(naked) void sub_411A80()
{
    __asm
    {
        mov eax, dword ptr [esi+28h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L411A93
        push eax
        call j__free
        add esp, 4
        L411A93:
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esi+30h], edi
        mov eax, dword ptr [esi+1Ch]
        push eax
        call j_j__free
        mov eax, dword ptr [esi+4]
        add esp, 4
        cmp eax, edi
        jz L411AB8
        push eax
        call j__free
        add esp, 4
        L411AB8:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        pop edi
        ret
    }
}
