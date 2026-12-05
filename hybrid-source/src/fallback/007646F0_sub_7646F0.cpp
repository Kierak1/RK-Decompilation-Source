// Fallback naked assembly for 0x007646F0 (sub_7646F0).
extern "C" void _calloc();
extern "C" void sub_764540();
extern "C" void sub_7646D0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_7646F0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        push 914h
        xor ebx, ebx
        push 1
        mov dword ptr [esp+18h], ebx
        call _calloc
        mov edi, dword ptr [esp+28h]
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax+1Ch]
        push 18h
        push edi
        mov dword ptr [esp+24h], ecx
        call sub_791B70
        push 18h
        push edi
        mov dword ptr [esi], eax
        call sub_791B70
        push 18h
        push edi
        mov dword ptr [esi+4], eax
        call sub_791B70
        inc eax
        push 6
        push edi
        mov dword ptr [esi+8], eax
        call sub_791B70
        inc eax
        push 8
        push edi
        mov dword ptr [esi+0Ch], eax
        call sub_791B70
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esi+0Ch]
        add esp, 30h
        xor ebp, ebp
        test eax, eax
        jle L7647BA
        lea edx, [esi+14h]
        mov dword ptr [esp+1Ch], edx
        L764765:
        push 3
        push edi
        call sub_791B70
        push 1
        push edi
        mov ebx, eax
        call sub_791B70
        add esp, 10h
        test eax, eax
        jz L76478E
        push 5
        push edi
        call sub_791B70
        shl eax, 3
        add esp, 8
        or ebx, eax
        L76478E:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        mov dword ptr [eax], ebx
        call sub_7646D0
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+20h]
        add ebx, eax
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        inc ebp
        add ecx, 4
        cmp ebp, eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+1Ch], ecx
        jl L764765
        L7647BA:
        test ebx, ebx
        jle L7647E4
        lea ebp, [esi+114h]
        mov dword ptr [esp+1Ch], ebx
        L7647C8:
        push 8
        push edi
        call sub_791B70
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [esp+24h]
        add esp, 8
        add ebp, 4
        dec eax
        mov dword ptr [esp+1Ch], eax
        jnz L7647C8
        L7647E4:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+1Ch]
        cmp dword ptr [esi+10h], edx
        jge L764812
        xor eax, eax
        test ebx, ebx
        jle L764808
        lea ecx, [esi+114h]
        L7647FC:
        cmp dword ptr [ecx], edx
        jge L764812
        inc eax
        add ecx, 4
        cmp eax, ebx
        jl L7647FC
        L764808:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L764812:
        push esi
        call sub_764540
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
