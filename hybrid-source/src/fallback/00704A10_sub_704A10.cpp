// Fallback naked assembly for 0x00704A10 (sub_704A10).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();
extern "C" void sub_7129C0();

extern "C" __declspec(naked) void sub_704A10()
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
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L704A27
        xor ebp, ebp
        jmp L704A44
        L704A27:
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov ebp, eax
        call sub_7128B0
        L704A44:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+8]
        push ecx
        call sub_7129C0
        mov edx, dword ptr [esi+10h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+8]
        push edx
        call sub_7129C0
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esi+8]
        mov edi, eax
        mov eax, dword ptr [ebx+0Ch]
        push eax
        mov eax, dword ptr [esi]
        push edi
        push ecx
        mov ecx, dword ptr [ebx+4]
        push edx
        mov edx, dword ptr [esp+30h]
        push ebp
        push eax
        push ecx
        push edx
        call dword ptr [ebx+8]
        push ebp
        call _free
        mov eax, dword ptr [esi+8]
        add esp, 2Ch
        xor ebp, ebp
        test eax, eax
        jle L704ACA
        mov eax, dword ptr [esp+1Ch]
        sub eax, edi
        mov ebx, edi
        mov dword ptr [esp+10h], eax
        jmp L704AA4
        L704AA0:
        mov eax, dword ptr [esp+10h]
        L704AA4:
        mov eax, dword ptr [eax+ebx]
        push eax
        call _free
        add esp, 4
        test edi, edi
        jz L704ABF
        mov ecx, dword ptr [ebx]
        push ecx
        call _free
        add esp, 4
        L704ABF:
        mov eax, dword ptr [esi+8]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L704AA0
        L704ACA:
        mov edx, dword ptr [esp+1Ch]
        push edx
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
