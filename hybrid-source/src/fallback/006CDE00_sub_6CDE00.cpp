// Fallback naked assembly for 0x006CDE00 (sub_6CDE00).
extern "C" __declspec(naked) void sub_6CDE00()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        jz L6CDE48
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L6CDE14
        add eax, edx
        mov dword ptr [ecx+0Ch], eax
        L6CDE14:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L6CDE48
        push esi
        align 16
        L6CDE20:
        mov eax, dword ptr [ecx+8]
        add eax, edx
        mov dword ptr [ecx+8], eax
        mov esi, dword ptr [ecx+1Ch]
        add eax, esi
        mov esi, dword ptr [eax]
        test esi, esi
        jz L6CDE37
        add esi, edx
        mov dword ptr [eax], esi
        L6CDE37:
        mov eax, dword ptr [ecx+8]
        mov esi, dword ptr [ecx+14h]
        mov eax, dword ptr [eax+esi]
        test eax, eax
        mov dword ptr [ecx+8], eax
        jnz L6CDE20
        pop esi
        L6CDE48:
        ret 4
    }
}
