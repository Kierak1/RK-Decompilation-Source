// Fallback naked assembly for 0x00618010 (sub_618010).
extern "C" __declspec(naked) void sub_618010()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ecx]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [edx+8], esi
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        add dword ptr [eax], 10h
        xor eax, eax
        pop esi
        ret
    }
}
