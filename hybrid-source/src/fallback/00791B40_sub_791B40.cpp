// Fallback naked assembly for 0x00791B40 (sub_791B40).
extern "C" __declspec(naked) void sub_791B40()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [esp+0Ch]
        add esi, eax
        mov eax, esi
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [ecx+0Ch]
        sar eax, 3
        add edx, eax
        mov dword ptr [ecx+0Ch], edx
        mov edx, dword ptr [ecx]
        and esi, 7
        add edx, eax
        mov dword ptr [ecx+4], esi
        mov dword ptr [ecx], edx
        pop esi
        ret
    }
}
