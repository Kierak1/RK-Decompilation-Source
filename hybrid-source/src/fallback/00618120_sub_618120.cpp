// Fallback naked assembly for 0x00618120 (sub_618120).
extern "C" __declspec(naked) void sub_618120()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF0h
        mov ecx, edx
        push esi
        mov dword ptr [eax], edx
        mov esi, ecx
        mov edx, dword ptr [esi]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+10h], esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
