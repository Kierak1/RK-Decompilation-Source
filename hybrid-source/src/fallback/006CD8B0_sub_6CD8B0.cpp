// Fallback naked assembly for 0x006CD8B0 (sub_6CD8B0).
extern "C" __declspec(naked) void sub_6CD8B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L6CD8DB
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jnz L6CD8DB
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [eax+edx], 0
        inc dword ptr [ecx+4]
        xor eax, eax
        ret 8
        L6CD8DB:
        cmp eax, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        jnz L6CD8E9
        mov dword ptr [ecx+0Ch], esi
        L6CD8E9:
        mov edx, dword ptr [ecx+14h]
        mov edi, dword ptr [edx+eax]
        mov dword ptr [edx+esi], edi
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+edx], esi
        mov eax, dword ptr [ecx+4]
        inc eax
        pop edi
        mov dword ptr [ecx+4], eax
        pop esi
        xor eax, eax
        ret 8
    }
}
