// Fallback naked assembly for 0x006FAE00 (sub_6FAE00).
extern "C" void _free();

extern "C" __declspec(naked) void sub_6FAE00()
{
    __asm
    {
        mov ecx, dword ptr [edx+994h]
        push esi
        mov esi, ecx
        xor eax, eax
        test esi, esi
        jz L6FAE68
        nop
        L6FAE10:
        cmp esi, edi
        jz L6FAE1F
        mov eax, esi
        mov esi, dword ptr [esi+24h]
        test esi, esi
        jnz L6FAE10
        pop esi
        ret
        L6FAE1F:
        cmp ecx, esi
        jnz L6FAE2C
        mov ecx, dword ptr [esi+24h]
        mov dword ptr [edx+994h], ecx
        L6FAE2C:
        cmp dword ptr [edx+998h], esi
        jnz L6FAE3A
        mov dword ptr [edx+998h], eax
        L6FAE3A:
        test eax, eax
        jz L6FAE44
        mov edx, dword ptr [esi+24h]
        mov dword ptr [eax+24h], edx
        L6FAE44:
        mov eax, dword ptr [esi+1Ch]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        push ecx
        call _free
        mov edx, dword ptr [esi+0Ch]
        push edx
        call _free
        push esi
        call _free
        add esp, 10h
        L6FAE68:
        pop esi
        ret
    }
}
