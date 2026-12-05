// Fallback naked assembly for 0x00704740 (sub_704740).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();
extern "C" void sub_7129C0();

extern "C" __declspec(naked) void sub_704740()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        mov esi, dword ptr [ebx+10h]
        push edi
        mov edi, dword ptr [esi]
        test edi, edi
        jnz L704756
        xor ebp, ebp
        jmp L704773
        L704756:
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov ebp, eax
        call sub_7128B0
        L704773:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        push ecx
        call sub_7129C0
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+4]
        push edx
        call sub_7129C0
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esi+4]
        mov edi, eax
        mov eax, dword ptr [ebx+0Ch]
        push eax
        mov eax, dword ptr [ebx+4]
        push edi
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        push ebp
        push eax
        push ecx
        call dword ptr [ebx+8]
        push ebp
        call _free
        mov eax, dword ptr [esi+4]
        add esp, 28h
        xor ebp, ebp
        test eax, eax
        jle L7047F6
        mov eax, dword ptr [esp+1Ch]
        sub eax, edi
        mov ebx, edi
        mov dword ptr [esp+10h], eax
        jmp L7047D0
        L7047CC:
        mov eax, dword ptr [esp+10h]
        L7047D0:
        mov edx, dword ptr [eax+ebx]
        push edx
        call _free
        add esp, 4
        test edi, edi
        jz L7047EB
        mov eax, dword ptr [ebx]
        push eax
        call _free
        add esp, 4
        L7047EB:
        mov eax, dword ptr [esi+4]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L7047CC
        L7047F6:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call _free
        push edi
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
