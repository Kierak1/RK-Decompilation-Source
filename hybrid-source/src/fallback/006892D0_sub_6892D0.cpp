// Fallback naked assembly for 0x006892D0 (sub_6892D0).
extern "C" void ebx();

extern "C" __declspec(naked) void sub_6892D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp esi, edi
        jz L68930F
        mov edi, edi
        L6892E0:
        sub esp, 14h
        mov eax, esi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        call ebx
        add esi, 14h
        add esp, 14h
        cmp esi, edi
        jnz L6892E0
        L68930F:
        pop edi
        mov eax, ebx
        pop esi
        ret
    }
}
