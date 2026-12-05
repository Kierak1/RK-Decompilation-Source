// Fallback naked assembly for 0x007190D0 (sub_7190D0).
extern "C" void _free();
extern "C" void sub_717CD0();

extern "C" __declspec(naked) void sub_7190D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+8]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L71910F
        mov eax, dword ptr [eax+8]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+8], edi
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edx+0Ch]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+0Ch], edi
        mov edx, dword ptr [esi+8]
        push edx
        call _free
        add esp, 0Ch
        mov dword ptr [esi+8], edi
        L71910F:
        call sub_717CD0
        mov eax, dword ptr [esi+10h]
        push eax
        call _free
        mov ecx, dword ptr [esi+18h]
        push ecx
        mov dword ptr [esi+10h], edi
        call _free
        add esp, 8
        mov dword ptr [esi+18h], edi
        pop edi
        pop esi
        ret
    }
}
