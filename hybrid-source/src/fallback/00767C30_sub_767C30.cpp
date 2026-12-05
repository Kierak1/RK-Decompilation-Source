// Fallback naked assembly for 0x00767C30 (sub_767C30).
extern "C" void _malloc();
extern "C" void sub_767B30();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_767C30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+1Ch]
        push ebx
        push ebp
        push esi
        push edi
        push 60h
        mov dword ptr [esp+18h], ecx
        call _malloc
        mov edi, dword ptr [esp+1Ch]
        push 8
        push edi
        mov esi, eax
        call sub_791B70
        push 10h
        push edi
        mov dword ptr [esi], eax
        call sub_791B70
        push 10h
        push edi
        mov dword ptr [esi+4], eax
        call sub_791B70
        push 6
        push edi
        mov dword ptr [esi+8], eax
        call sub_791B70
        push 8
        push edi
        mov dword ptr [esi+0Ch], eax
        call sub_791B70
        push 4
        push edi
        mov dword ptr [esi+10h], eax
        call sub_791B70
        mov edx, dword ptr [esi]
        add esp, 34h
        inc eax
        mov ecx, 1
        cmp edx, ecx
        mov dword ptr [esi+14h], eax
        jl L767CDF
        cmp dword ptr [esi+4], ecx
        jl L767CDF
        cmp dword ptr [esi+8], ecx
        jl L767CDF
        cmp eax, ecx
        jl L767CDF
        xor ebp, ebp
        test eax, eax
        jle L767CD8
        lea ebx, [esi+18h]
        L767CB3:
        push 8
        push edi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [ebx], eax
        jl L767CDF
        mov edx, dword ptr [esp+14h]
        cmp eax, dword ptr [edx+1Ch]
        jge L767CDF
        mov eax, dword ptr [esi+14h]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L767CB3
        L767CD8:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
        L767CDF:
        push esi
        call sub_767B30
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
