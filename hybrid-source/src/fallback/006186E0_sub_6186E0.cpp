// Fallback naked assembly for 0x006186E0 (sub_6186E0).
extern "C" __declspec(naked) void sub_6186E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov ecx, edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        mov esi, dword ptr [ecx]
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
