// Fallback naked assembly for 0x00434A30 (sub_434A30).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_434A30()
{
    __asm
    {
        mov eax, dword ptr [esi+64h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L434A43
        push eax
        call j__free
        add esp, 4
        L434A43:
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], edi
        mov dword ptr [esi+6Ch], edi
        mov eax, dword ptr [esi+54h]
        cmp eax, edi
        jz L434A5C
        push eax
        call j__free
        add esp, 4
        L434A5C:
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+5Ch], edi
        pop edi
        ret
    }
}
