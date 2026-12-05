// Fallback naked assembly for 0x00760DD0 (sub_760DD0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_760DD0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+14h]
        test eax, eax
        push edi
        jz L760E21
        mov eax, dword ptr [eax]
        push eax
        call _free
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx+4]
        push edx
        call _free
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+0Ch]
        push ecx
        call _free
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [edx+10h]
        push eax
        call _free
        mov edi, dword ptr [esi+14h]
        xor eax, eax
        mov ecx, 6
        rep stosd
        mov ecx, dword ptr [esi+14h]
        push ecx
        call _free
        add esp, 14h
        L760E21:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L760E31
        push eax
        call _free
        add esp, 4
        L760E31:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L760E41
        push eax
        call _free
        add esp, 4
        L760E41:
        mov edi, esi
        mov ecx, 7
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        ret
    }
}
