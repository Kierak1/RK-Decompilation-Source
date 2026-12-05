// Fallback naked assembly for 0x00401A90 (sub_401A90).
extern "C" void sub_401CD0();

extern "C" __declspec(naked) void sub_401A90()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp edx, esi
        push edi
        mov edi, eax
        jz L401AA4
        mov ecx, edi
        call sub_401CD0
        sub dword ptr [esi+8], edi
        L401AA4:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edx], ecx
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esi], edx
        mov esi, dword ptr [edx+4]
        mov dword ptr [esi], eax
        mov esi, dword ptr [edx+4]
        mov edi, dword ptr [ecx+4]
        mov dword ptr [edx+4], edi
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        pop edi
        mov dword ptr [eax+4], esi
        pop esi
        ret 0Ch
    }
}
