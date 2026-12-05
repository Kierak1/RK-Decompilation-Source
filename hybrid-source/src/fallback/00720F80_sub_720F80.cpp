// Fallback naked assembly for 0x00720F80 (sub_720F80).
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_720F80()
{
    __asm
    {
        test ebx, ebx
        push esi
        mov esi, eax
        jnz L720F8B
        xor eax, eax
        pop esi
        ret
        L720F8B:
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        jnz L720F99
        L720F94:
        pop edi
        xor eax, eax
        pop esi
        ret
        L720F99:
        test esi, esi
        jl L720F94
        jnz L720FAF
        mov eax, edi
        lea edx, [eax+1]
        L720FA4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L720FA4
        sub eax, edx
        mov esi, eax
        L720FAF:
        mov eax, dword ptr [ebx+8]
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        add ebp, esi
        cmp ebp, eax
        jl L720FF4
        align 16
        L720FC0:
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        jnz L721021
        mov eax, dword ptr [ebx+14h]
        test eax, eax
        jle L72103C
        mov edi, dword ptr [ebx+8]
        add edi, eax
        mov eax, dword ptr [ebx+4]
        push edi
        push eax
        call _realloc
        add esp, 8
        test eax, eax
        jz L72103C
        mov dword ptr [ebx+4], eax
        mov eax, edi
        cmp ebp, eax
        mov dword ptr [ebx+8], edi
        jge L720FC0
        mov edi, dword ptr [esp+10h]
        L720FF4:
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, esi
        mov esi, edi
        mov edi, dword ptr [ebx+4]
        add edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx+0Ch], ebp
        mov byte ptr [ecx+ebp], 0
        pop ebp
        pop edi
        mov eax, 1
        pop esi
        ret
        L721021:
        mov ecx, dword ptr [ebx]
        pop ebp
        mov dword ptr [ecx+0C0h], 1
        mov edx, dword ptr [ebx]
        pop edi
        mov dword ptr [edx+34h], 2
        xor eax, eax
        pop esi
        ret
        L72103C:
        mov ecx, dword ptr [ebx]
        mov eax, 1
        mov dword ptr [ecx+0C0h], eax
        mov edx, dword ptr [ebx]
        pop ebp
        pop edi
        mov dword ptr [edx+34h], eax
        xor eax, eax
        pop esi
        ret
    }
}
