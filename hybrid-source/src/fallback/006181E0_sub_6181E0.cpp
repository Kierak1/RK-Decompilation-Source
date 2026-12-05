// Fallback naked assembly for 0x006181E0 (sub_6181E0).
extern "C" __declspec(naked) void sub_6181E0()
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
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+4h], esi
        mov esi, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        sub ecx, esi
        inc ecx
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+10h], edi
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
