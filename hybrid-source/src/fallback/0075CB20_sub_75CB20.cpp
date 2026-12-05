// Fallback naked assembly for 0x0075CB20 (sub_75CB20).
extern "C" void _calloc();
extern "C" void sub_75C6F0();
extern "C" void sub_75CA10();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75CB20()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push 20h
        push ebp
        call sub_791B70
        mov esi, dword ptr [esp+1Ch]
        mov edi, eax
        add esp, 8
        test edi, edi
        jl L75CBDE
        lea eax, [edi+1]
        push 1
        push eax
        call _calloc
        push edi
        push eax
        push ebp
        mov dword ptr [esi+0Ch], eax
        call sub_75CA10
        push 20h
        push ebp
        call sub_791B70
        add esp, 1Ch
        test eax, eax
        mov dword ptr [esi+8], eax
        jl L75CBDE
        inc eax
        push 4
        push eax
        call _calloc
        mov ecx, dword ptr [esi+8]
        inc ecx
        push 4
        push ecx
        mov dword ptr [esi], eax
        call _calloc
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esi+8]
        add esp, 10h
        xor edi, edi
        test eax, eax
        jle L75CBCE
        L75CB8F:
        push 20h
        push ebp
        call sub_791B70
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jl L75CBDE
        mov edx, dword ptr [esi+4]
        lea eax, [ebx+1]
        push 1
        push eax
        mov dword ptr [edx+edi*4], ebx
        call _calloc
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+edi*4], eax
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx+edi*4]
        push ebx
        push eax
        push ebp
        call sub_75CA10
        mov eax, dword ptr [esi+8]
        add esp, 14h
        inc edi
        cmp edi, eax
        jl L75CB8F
        L75CBCE:
        push 1
        push ebp
        call sub_791B70
        add esp, 8
        cmp eax, 1
        jz L75CBF1
        L75CBDE:
        push esi
        call sub_75C6F0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF7Bh
        pop ebx
        ret
        L75CBF1:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
