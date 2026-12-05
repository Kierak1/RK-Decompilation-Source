// Fallback naked assembly for 0x00760CE0 (sub_760CE0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_760CE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+30h]
        test eax, eax
        jz L760D9F
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L760D00
        push eax
        call _free
        add esp, 4
        L760D00:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L760D10
        push eax
        call _free
        add esp, 4
        L760D10:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        push edi
        jz L760D5C
        mov eax, dword ptr [eax]
        push eax
        call _free
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+4]
        push edx
        call _free
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [eax+8]
        push ecx
        call _free
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edx+0Ch]
        push eax
        call _free
        mov edi, dword ptr [esi+24h]
        xor eax, eax
        mov ecx, 6
        rep stosd
        mov ecx, dword ptr [esi+24h]
        push ecx
        call _free
        add esp, 14h
        L760D5C:
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L760D93
        mov edx, dword ptr [eax]
        push edx
        call _free
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [eax+4]
        push ecx
        call _free
        mov eax, dword ptr [esi+28h]
        xor edx, edx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov ecx, dword ptr [esi+28h]
        push ecx
        call _free
        add esp, 0Ch
        L760D93:
        mov ecx, 0Dh
        xor eax, eax
        mov edi, esi
        rep stosd
        pop edi
        L760D9F:
        pop esi
        ret
    }
}
