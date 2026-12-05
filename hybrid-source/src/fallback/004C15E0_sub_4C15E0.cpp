// Fallback naked assembly for 0x004C15E0 (sub_4C15E0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4C15E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFF8h
        mov ecx, esi
        push edi
        mov edi, dword ptr dword_8F3768
        mov dword ptr [ebx], esi
        mov eax, dword ptr [ecx]
        cmp eax, dword ptr [edi+0F0h]
        mov esi, dword ptr [ecx+4]
        mov dword ptr [esp+10h], ecx
        jl L4C161F
        cmp eax, dword ptr [edi+0F8h]
        jg L4C161F
        cmp esi, dword ptr [edi+0F4h]
        jl L4C161F
        cmp esi, dword ptr [edi+0FCh]
        jle L4C162D
        L4C161F:
        mov byte ptr [ecx], 0
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L4C162D:
        mov ecx, esi
        shr ecx, 4
        imul ecx, dword ptr [edi+54h]
        push ebp
        mov edx, eax
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [edi+44h]
        mov ebp, eax
        shr ebp, 4
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        and ebp, 1Fh
        mov ecx, ebp
        shr edx, cl
        pop ebp
        test dl, 1
        jnz L4C1699
        mov edx, dword ptr [edi+9Ch]
        shr esi, 5
        imul esi, dword ptr [edi+0ACh]
        mov ecx, eax
        shr ecx, 0Ah
        add esi, ecx
        shr eax, 5
        lea edx, [edx+esi*4]
        mov edx, dword ptr [edx]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz L4C1699
        mov ecx, dword ptr [esp+10h]
        mov eax, 1
        mov byte ptr [ecx], al
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L4C1699:
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        mov byte ptr [ecx], al
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
