// Fallback naked assembly for 0x006CDB60 (sub_6CDB60).
extern "C" __declspec(naked) void sub_6CDB60()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L6CDB98
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L6CDB74
        add eax, edx
        mov dword ptr [ecx+0Ch], eax
        L6CDB74:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L6CDB98
        push esi
        align 16
        L6CDB80:
        mov esi, dword ptr [ecx+8]
        add esi, edx
        mov dword ptr [ecx+8], esi
        mov eax, esi
        mov esi, dword ptr [ecx+14h]
        mov eax, dword ptr [eax+esi]
        test eax, eax
        mov dword ptr [ecx+8], eax
        jnz L6CDB80
        pop esi
        L6CDB98:
        ret 4
    }
}
