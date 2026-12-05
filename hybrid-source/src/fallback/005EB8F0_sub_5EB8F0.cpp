// Fallback naked assembly for 0x005EB8F0 (sub_5EB8F0).
extern "C" __declspec(naked) void sub_5EB8F0()
{
    __asm
    {
        mov edx, dword ptr [ecx+34h]
        add edx, 4C4h
        push esi
        mov esi, dword ptr [edx]
        mov ecx, eax
        mov dword ptr [ecx], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [edx+8]
        mov dword ptr [ecx+8], esi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        pop esi
        ret
    }
}
