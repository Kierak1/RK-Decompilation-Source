// Fallback naked assembly for 0x00618160 (sub_618160).
extern "C" __declspec(naked) void sub_618160()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF0h
        mov dword ptr [eax], edx
        mov ecx, edx
        push esi
        mov esi, dword ptr [edx]
        mov dword ptr [esp+4h], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
