// Fallback naked assembly for 0x00791A80 (sub_791A80).
extern "C" int dword_809038;

extern "C" __declspec(naked) void sub_791A80()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [ecx+10h]
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword_809038[esi*4]
        push edi
        mov edi, dword ptr [ecx+4]
        lea edx, [ebx+4]
        add esi, edi
        cmp edx, ebp
        mov dword ptr [esp+18h], eax
        jl L791AC2
        lea eax, [esi-1]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add eax, ebx
        cmp eax, ebp
        jl L791AC2
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L791AC2:
        mov edx, dword ptr [ecx+0Ch]
        mov cl, byte ptr [ecx+4]
        xor eax, eax
        mov al, byte ptr [edx]
        shr eax, cl
        cmp esi, 8
        jle L791B2E
        xor ecx, ecx
        mov cl, byte ptr [edx+1]
        mov ebx, ecx
        mov ecx, 8
        sub ecx, edi
        shl ebx, cl
        or eax, ebx
        cmp esi, 10h
        jle L791B2E
        xor ecx, ecx
        mov cl, byte ptr [edx+2]
        mov ebx, ecx
        mov ecx, 10h
        sub ecx, edi
        shl ebx, cl
        or eax, ebx
        cmp esi, 18h
        jle L791B2E
        xor ecx, ecx
        mov cl, byte ptr [edx+3]
        mov ebx, ecx
        mov ecx, 18h
        sub ecx, edi
        shl ebx, cl
        or eax, ebx
        cmp esi, 20h
        jle L791B2E
        test edi, edi
        jz L791B2E
        xor ecx, ecx
        mov cl, byte ptr [edx+4]
        mov edx, ecx
        mov ecx, 20h
        sub ecx, edi
        shl edx, cl
        or eax, edx
        L791B2E:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        and eax, ecx
        pop ebx
        ret
    }
}
