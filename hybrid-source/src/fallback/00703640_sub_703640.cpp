// Fallback naked assembly for 0x00703640 (sub_703640).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703640()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax+10h]
        mov esi, dword ptr [edi+4]
        xor ebp, ebp
        cmp esi, ebp
        jnz L70365B
        mov dword ptr [esp+10h], ebp
        jmp L70367C
        L70365B:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov ebx, eax
        call sub_7128B0
        mov dword ptr [esp+10h], ebx
        L70367C:
        mov esi, dword ptr [edi+8]
        cmp esi, ebp
        jz L7036A2
        mov ecx, esi
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov ebx, eax
        call sub_7128B0
        mov ebp, ebx
        L7036A2:
        mov ebx, dword ptr [edi+0Ch]
        test ebx, ebx
        jnz L7036AD
        xor esi, esi
        jmp L7036CA
        L7036AD:
        mov ecx, ebx
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, ebx
        mov esi, eax
        call sub_7128B0
        L7036CA:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [edi+10h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [edi]
        push esi
        push ebp
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        push ecx
        call dword ptr [eax+8]
        mov edx, dword ptr [esp+2Ch]
        push edx
        call _free
        push ebp
        call _free
        push esi
        call _free
        add esp, 28h
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
