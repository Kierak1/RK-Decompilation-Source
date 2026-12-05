// Fallback naked assembly for 0x0052BF70 (sub_52BF70).
extern "C" __declspec(naked) void sub_52BF70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edx]
        push edi
        mov edi, dword ptr [ecx]
        cmp edi, esi
        mov al, 1
        jge L52BF8C
        mov eax, dword ptr [ecx+8]
        sub esi, edi
        add eax, esi
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [edx]
        mov dword ptr [ecx], eax
        xor al, al
        L52BF8C:
        mov esi, dword ptr [ecx+8]
        mov edi, dword ptr [edx+8]
        cmp esi, edi
        jle L52BFA4
        mov eax, edi
        sub eax, esi
        add dword ptr [ecx], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [ecx+8], eax
        xor al, al
        L52BFA4:
        mov esi, dword ptr [ecx+4]
        mov edi, dword ptr [edx+4]
        cmp esi, edi
        jge L52BFBD
        mov eax, edi
        sub eax, esi
        add dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [ecx+4], eax
        xor al, al
        L52BFBD:
        mov esi, dword ptr [ecx+0Ch]
        mov edi, dword ptr [edx+0Ch]
        cmp esi, edi
        jle L52BFD6
        mov eax, edi
        sub eax, esi
        add dword ptr [ecx+4], eax
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        xor al, al
        L52BFD6:
        pop edi
        pop esi
        ret
    }
}
