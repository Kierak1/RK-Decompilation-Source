// Fallback naked assembly for 0x006AE5F0 (CRandom_Range).
extern "C" int dword_80D870;

extern "C" __declspec(naked) void CRandom_Range()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        cmp esi, eax
        jge L6AE603
        sub eax, esi
        mov edx, eax
        jmp L6AE60B
        L6AE603:
        jle L6AE63A
        mov edx, esi
        sub edx, eax
        mov esi, eax
        L6AE60B:
        mov eax, dword ptr [ecx+0Ch]
        imul eax, dword ptr [ecx+4]
        push ebx
        push edi
        mov edi, dword ptr [ecx+10h]
        add edi, eax
        lea ebx, [edx+1]
        xor edx, edx
        mov eax, edi
        div ebx
        mov eax, edi
        pop edi
        mov ebx, edx
        xor edx, edx
        div dword ptr dword_80D870
        lea eax, [ebx+esi]
        pop ebx
        pop esi
        mov dword ptr [ecx+4], edx
        ret 8
        L6AE63A:
        mov eax, esi
        pop esi
        ret 8
    }
}
