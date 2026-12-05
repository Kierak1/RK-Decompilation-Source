// Fallback naked assembly for 0x00717CD0 (sub_717CD0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_717CD0()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L717D6C
        mov eax, dword ptr [eax]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+4], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+8]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+8], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+0Ch]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+0Ch], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+10h]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+10h], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+14h]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+14h], edi
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+0C8h]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+0C8h], edi
        mov edx, dword ptr [esi+0Ch]
        push edx
        call _free
        add esp, 20h
        mov dword ptr [esi+0Ch], edi
        L717D6C:
        pop edi
        ret
    }
}
