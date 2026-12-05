// Fallback naked assembly for 0x004C1C70 (sub_4C1C70).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4C1C70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr dword_8F3768
        add eax, 0FFFFFFF8h
        push esi
        mov dword ptr [ecx], eax
        mov edx, eax
        mov eax, dword ptr [edx]
        mov esi, dword ptr [edx+4]
        push edi
        mov edi, dword ptr [ebx+0F0h]
        cmp eax, edi
        jge L4C1C97
        mov eax, edi
        L4C1C97:
        mov edi, dword ptr [ebx+0F8h]
        cmp eax, edi
        jle L4C1CA3
        mov eax, edi
        L4C1CA3:
        mov edi, dword ptr [ebx+0F4h]
        cmp esi, edi
        jge L4C1CAF
        mov esi, edi
        L4C1CAF:
        mov ebx, dword ptr [ebx+0FCh]
        cmp esi, ebx
        jle L4C1CBB
        mov esi, ebx
        L4C1CBB:
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], esi
        mov eax, dword ptr [ecx]
        pop edi
        add eax, 8
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
