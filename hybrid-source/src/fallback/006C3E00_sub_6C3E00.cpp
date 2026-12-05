// Fallback naked assembly for 0x006C3E00 (sub_6C3E00).
extern "C" __declspec(naked) void sub_6C3E00()
{
    __asm
    {
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jnz L6C3E0C
        xor eax, eax
        ret 4
        L6C3E0C:
        mov edx, dword ptr [ecx+48h]
        push esi
        xor eax, eax
        test edx, edx
        push edi
        jbe L6C3E2C
        mov esi, dword ptr [ecx+50h]
        mov edi, dword ptr [esp+0Ch]
        mov ecx, esi
        L6C3E20:
        cmp dword ptr [ecx], edi
        jz L6C3E33
        inc eax
        add ecx, 10h
        cmp eax, edx
        jb L6C3E20
        L6C3E2C:
        pop edi
        pop esi
        xor eax, eax
        ret 4
        L6C3E33:
        shl eax, 4
        mov eax, dword ptr [eax+esi+4]
        pop edi
        pop esi
        ret 4
    }
}
