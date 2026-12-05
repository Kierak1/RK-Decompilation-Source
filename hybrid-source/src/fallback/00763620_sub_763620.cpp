// Fallback naked assembly for 0x00763620 (sub_763620).
extern "C" void _calloc();
extern "C" void sub_763130();
extern "C" void sub_765D40();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_763620()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push 0CD0h
        push 1
        call _calloc
        mov esi, dword ptr [esp+24h]
        mov ebp, eax
        mov eax, dword ptr [esp+20h]
        mov ebx, dword ptr [eax+1Ch]
        xor eax, eax
        push 1
        mov ecx, 334h
        mov edi, ebp
        push esi
        mov dword ptr [esp+20h], ebx
        rep stosd
        call sub_791B70
        add esp, 10h
        test eax, eax
        jz L76366D
        push 4
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        mov dword ptr [ebp+0], eax
        jmp L763674
        L76366D:
        mov dword ptr [ebp+0], 1
        L763674:
        push 1
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        jz L76372D
        push 8
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        test eax, eax
        mov dword ptr [ebp+4CCh], eax
        mov dword ptr [esp+1Ch], 0
        jle L76372D
        lea ebx, [ebp+8D0h]
        L7636AF:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        call sub_765D40
        push eax
        push esi
        call sub_791B70
        mov edi, eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ebx-400h], edi
        mov ecx, dword ptr [eax+4]
        push ecx
        call sub_765D40
        push eax
        push esi
        call sub_791B70
        add esp, 18h
        test edi, edi
        mov dword ptr [ebx], eax
        jl L7637EE
        test eax, eax
        jl L7637EE
        cmp edi, eax
        jz L7637EE
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+4]
        cmp edi, ecx
        jge L7637EE
        cmp eax, ecx
        jge L7637EE
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+4CCh]
        inc eax
        add ebx, 4
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jl L7636AF
        mov ebx, dword ptr [esp+10h]
        L76372D:
        push 2
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        jg L7637EE
        cmp dword ptr [ebp+0], 1
        jle L763781
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+4]
        xor ebx, ebx
        test ecx, ecx
        jle L76377D
        lea edi, [ebp+4]
        L763756:
        push 4
        push esi
        call sub_791B70
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebp+0]
        add esp, 8
        cmp eax, ecx
        jge L7637EE
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        inc ebx
        add edi, 4
        cmp ebx, eax
        jl L763756
        L76377D:
        mov ebx, dword ptr [esp+10h]
        L763781:
        cmp dword ptr [ebp+0], 0
        mov dword ptr [esp+1Ch], 0
        jle L7637E6
        lea edi, [ebp+444h]
        L763795:
        push 8
        push esi
        call sub_791B70
        mov dword ptr [edi-40h], eax
        mov ecx, dword ptr [ebx+10h]
        add esp, 8
        cmp eax, ecx
        jge L7637EE
        push 8
        push esi
        call sub_791B70
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebx+14h]
        add esp, 8
        cmp eax, ecx
        jge L7637EE
        push 8
        push esi
        call sub_791B70
        mov dword ptr [edi+40h], eax
        mov ecx, dword ptr [ebx+18h]
        add esp, 8
        cmp eax, ecx
        jge L7637EE
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+0]
        inc eax
        add edi, 4
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jl L763795
        L7637E6:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret
        L7637EE:
        push ebp
        call sub_763130
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
