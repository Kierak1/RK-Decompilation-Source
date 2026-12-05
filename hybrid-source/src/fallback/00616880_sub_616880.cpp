// Fallback naked assembly for 0x00616880 (sub_616880).
extern "C" __declspec(naked) void sub_616880()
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
        imul esi, edx
        mov dword ptr [ecx], esi
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
