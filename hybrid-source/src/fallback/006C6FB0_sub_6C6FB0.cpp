// Fallback naked assembly for 0x006C6FB0 (sub_6C6FB0).
extern "C" __declspec(naked) void sub_6C6FB0()
{
    __asm
    {
        sub esp, 8
        push esi
        xor eax, eax
        xor edx, edx
        rdtsc
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+20h]
        imul eax, 64h
        mov esi, dword ptr [esp+4h]
        add edx, eax
        mov dword ptr [edx+54h], esi
        mov ecx, dword ptr [ecx+20h]
        add ecx, eax
        mov eax, dword ptr [esp+8h]
        mov dword ptr [ecx+58h], eax
        pop esi
        add esp, 8
        ret 4
    }
}
