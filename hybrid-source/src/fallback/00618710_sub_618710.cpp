// Fallback naked assembly for 0x00618710 (sub_618710).
extern "C" __declspec(naked) void sub_618710()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        mov ecx, edx
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
