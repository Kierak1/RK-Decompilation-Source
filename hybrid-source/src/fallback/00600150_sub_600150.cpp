// Fallback naked assembly for 0x00600150 (sub_600150).
extern "C" __declspec(naked) void sub_600150()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        add ecx, 8
        push esi
        mov esi, dword ptr [ecx]
        mov edx, eax
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [edx+8], esi
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        pop esi
        ret 4
    }
}
