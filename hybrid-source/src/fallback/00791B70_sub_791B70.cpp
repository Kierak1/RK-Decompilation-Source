// Fallback naked assembly for 0x00791B70 (sub_791B70).
extern "C" int dword_809038;

extern "C" __declspec(naked) void sub_791B70()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov ecx, dword ptr [ebx+10h]
        push ebp
        mov ebp, dword ptr [ebx+4]
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword_809038[esi*4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx]
        add eax, 4
        add esi, ebp
        cmp eax, ecx
        push edi
        jl L791BAF
        lea eax, [esi-1]
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [ebx]
        sar eax, 3
        add eax, edx
        or edi, 0FFFFFFFFh
        cmp eax, ecx
        jge L791C1F
        L791BAF:
        mov eax, dword ptr [ebx+0Ch]
        xor ecx, ecx
        mov cl, byte ptr [eax]
        mov edi, ecx
        mov cl, byte ptr [ebx+4]
        shr edi, cl
        cmp esi, 8
        jle L791C1B
        xor edx, edx
        mov dl, byte ptr [eax+1]
        mov ecx, 8
        sub ecx, ebp
        shl edx, cl
        or edi, edx
        cmp esi, 10h
        jle L791C1B
        xor ecx, ecx
        mov cl, byte ptr [eax+2]
        mov edx, ecx
        mov ecx, 10h
        sub ecx, ebp
        shl edx, cl
        or edi, edx
        cmp esi, 18h
        jle L791C1B
        xor ecx, ecx
        mov cl, byte ptr [eax+3]
        mov edx, ecx
        mov ecx, 18h
        sub ecx, ebp
        shl edx, cl
        or edi, edx
        cmp esi, 20h
        jle L791C1B
        test ebp, ebp
        jz L791C1B
        xor ecx, ecx
        mov cl, byte ptr [eax+4]
        mov edx, ecx
        mov ecx, 20h
        sub ecx, ebp
        shl edx, cl
        or edi, edx
        L791C1B:
        and edi, dword ptr [esp+18h]
        L791C1F:
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add ecx, eax
        mov dword ptr [ebx+0Ch], ecx
        mov ecx, dword ptr [ebx]
        add eax, ecx
        mov dword ptr [ebx], eax
        and esi, 7
        mov eax, edi
        pop edi
        mov dword ptr [ebx+4], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
