// Fallback naked assembly for 0x006C3E40 (sub_6C3E40).
extern "C" __declspec(naked) void sub_6C3E40()
{
    __asm
    {
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jnz L6C3E4C
        xor eax, eax
        ret 4
        L6C3E4C:
        mov edx, dword ptr [ecx+48h]
        push esi
        xor eax, eax
        test edx, edx
        push edi
        jbe L6C3E6D
        mov esi, dword ptr [ecx+50h]
        mov edi, dword ptr [esp+0Ch]
        lea ecx, [esi+4]
        L6C3E61:
        cmp dword ptr [ecx], edi
        jz L6C3E74
        inc eax
        add ecx, 10h
        cmp eax, edx
        jb L6C3E61
        L6C3E6D:
        pop edi
        pop esi
        xor eax, eax
        ret 4
        L6C3E74:
        shl eax, 4
        mov eax, dword ptr [eax+esi]
        pop edi
        pop esi
        ret 4
    }
}
