// Fallback naked assembly for 0x006952B0 (sub_6952B0).
extern "C" __declspec(naked) void sub_6952B0()
{
    __asm
    {
        mov edx, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+24h]
        add edx, ecx
        push esi
        mov esi, edx
        mov dword ptr [eax+20h], edx
        mov edx, dword ptr [eax+2Ch]
        cmp esi, edx
        pop esi
        jle L6952CE
        neg ecx
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+24h], ecx
        L6952CE:
        mov ecx, dword ptr [eax+28h]
        cmp dword ptr [eax+20h], ecx
        jge L6952E1
        mov dword ptr [eax+20h], ecx
        mov ecx, dword ptr [eax+24h]
        neg ecx
        mov dword ptr [eax+24h], ecx
        L6952E1:
        ret
    }
}
