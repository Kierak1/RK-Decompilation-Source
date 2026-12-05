// Fallback naked assembly for 0x006FA0B0 (sub_6FA0B0).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_6FA0B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        lea ecx, 4[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FA110
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+4]
        lea ecx, 4[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FA110
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov dword ptr [esi+0Ch], eax
        mov eax, dword ptr [esp+8h]
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [eax+18Ch]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [edx+ecx*4], eax
        inc dword ptr [esi+4]
        L6FA110:
        pop esi
        ret
    }
}
