// Fallback naked assembly for 0x006181A0 (sub_6181A0).
extern "C" __declspec(naked) void sub_6181A0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        mov edx, ecx
        push esi
        push edi
        mov edi, edx
        mov esi, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [edi+8]
        mov edi, dword ptr [edi+0Ch]
        sub ecx, esi
        inc ecx
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+14h], edi
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
