// Fallback naked assembly for 0x007645E0 (sub_7645E0).
extern "C" void sub_7646D0();
extern "C" void sub_766DE0();
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_7645E0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        push 18h
        push eax
        xor ebx, ebx
        push esi
        mov dword ptr [esp+1Ch], ebx
        call sub_791980
        mov ecx, dword ptr [edi+4]
        push 18h
        push ecx
        push esi
        call sub_791980
        mov edx, dword ptr [edi+8]
        push 18h
        dec edx
        push edx
        push esi
        call sub_791980
        mov eax, dword ptr [edi+0Ch]
        push 6
        dec eax
        push eax
        push esi
        call sub_791980
        mov ecx, dword ptr [edi+10h]
        push 8
        push ecx
        push esi
        call sub_791980
        mov eax, dword ptr [edi+0Ch]
        add esp, 3Ch
        xor ebp, ebp
        test eax, eax
        jle L7646A7
        lea ebx, [edi+14h]
        L76463F:
        mov edx, dword ptr [ebx]
        push edx
        call sub_766DE0
        add esp, 4
        cmp eax, 3
        jle L764677
        mov eax, dword ptr [ebx]
        push 3
        push eax
        push esi
        call sub_791980
        push 1
        push 1
        push esi
        call sub_791980
        mov ecx, dword ptr [ebx]
        push 5
        sar ecx, 3
        push ecx
        push esi
        call sub_791980
        add esp, 24h
        jmp L764685
        L764677:
        mov edx, dword ptr [ebx]
        push 4
        push edx
        push esi
        call sub_791980
        add esp, 0Ch
        L764685:
        mov eax, dword ptr [ebx]
        push eax
        call sub_7646D0
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [edi+0Ch]
        add esp, 4
        inc ebp
        add ebx, 4
        cmp ebp, eax
        mov dword ptr [esp+10h], ecx
        jl L76463F
        mov ebx, ecx
        L7646A7:
        test ebx, ebx
        jle L7646C5
        add edi, 114h
        L7646B1:
        mov ecx, dword ptr [edi]
        push 8
        push ecx
        push esi
        call sub_791980
        add esp, 0Ch
        add edi, 4
        dec ebx
        jnz L7646B1
        L7646C5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
