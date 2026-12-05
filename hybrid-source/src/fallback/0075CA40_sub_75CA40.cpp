// Fallback naked assembly for 0x0075CA40 (sub_75CA40).
extern "C" void sub_75C7B0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75CA40()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov ebx, dword ptr [edi+1Ch]
        test ebx, ebx
        jnz L75CA57
        pop edi
        pop esi
        mov eax, 0FFFFFF7Fh
        pop ebx
        ret
        L75CA57:
        mov esi, dword ptr [esp+14h]
        push 20h
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz L75CA75
        pop edi
        pop esi
        mov eax, 0FFFFFF7Ah
        pop ebx
        ret
        L75CA75:
        push 8
        push esi
        call sub_791B70
        push 20h
        push esi
        mov dword ptr [edi+4], eax
        call sub_791B70
        push 20h
        push esi
        mov dword ptr [edi+8], eax
        call sub_791B70
        push 20h
        push esi
        mov dword ptr [edi+0Ch], eax
        call sub_791B70
        push 20h
        push esi
        mov dword ptr [edi+10h], eax
        call sub_791B70
        push 4
        push esi
        mov dword ptr [edi+14h], eax
        call sub_791B70
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        push 4
        push esi
        mov dword ptr [ebx], edx
        call sub_791B70
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        add esp, 38h
        mov dword ptr [ebx+4], edx
        cmp dword ptr [edi+8], 1
        jl L75CAFD
        cmp dword ptr [edi+4], 1
        jl L75CAFD
        mov ebx, dword ptr [ebx]
        cmp ebx, 8
        jl L75CAFD
        cmp edx, ebx
        jl L75CAFD
        push 1
        push esi
        call sub_791B70
        add esp, 8
        cmp eax, 1
        jz L75CB0F
        L75CAFD:
        push edi
        call sub_75C7B0
        add esp, 4
        pop edi
        pop esi
        mov eax, 0FFFFFF7Bh
        pop ebx
        ret
        L75CB0F:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
