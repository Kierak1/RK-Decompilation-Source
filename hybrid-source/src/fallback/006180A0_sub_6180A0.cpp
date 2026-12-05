// Fallback naked assembly for 0x006180A0 (sub_6180A0).
extern "C" __declspec(naked) void sub_6180A0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        push esi
        add edx, 0FFFFFFF0h
        mov dword ptr [eax], edx
        mov ecx, edx
        mov esi, edx
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr [esi+4]
        mov dword ptr [esp+0Ch], edi
        mov edi, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+10h], edi
        pop edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
