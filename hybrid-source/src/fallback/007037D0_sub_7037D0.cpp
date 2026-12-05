// Fallback naked assembly for 0x007037D0 (sub_7037D0).
extern "C" __declspec(naked) void sub_7037D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+4h]
        push esi
        push edi
        mov dword ptr [ecx], edx
        lea edi, [ecx+4]
        lea esi, [eax+4]
        mov ecx, 8
        rep movsd
        pop edi
        mov eax, 1
        pop esi
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+10h]
        push edx
        lea edx, [ecx+4]
        mov ecx, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push edx
        call dword ptr [eax+8]
        add esp, 10h
        ret
    }
}
