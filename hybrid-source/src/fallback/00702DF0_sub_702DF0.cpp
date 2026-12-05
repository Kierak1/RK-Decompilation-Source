// Fallback naked assembly for 0x00702DF0 (sub_702DF0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_702DF0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [ebp+10h]
        cmp dword ptr [ebx+10h], 64h
        push esi
        push edi
        jnz L702E47
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+2AE8h]
        mov edi, dword ptr [eax]
        xor ecx, ecx
        test edi, edi
        jle L702E47
        mov edx, dword ptr [eax+8]
        mov esi, dword ptr [eax+14h]
        align 16
        L702E20:
        mov eax, edx
        imul eax, ecx
        add eax, esi
        cmp eax, ebp
        jz L702E39
        cmp dword ptr [eax], 3
        jnz L702E39
        mov eax, dword ptr [eax+10h]
        cmp dword ptr [eax+0Ch], 1
        jz L702E40
        L702E39:
        inc ecx
        cmp ecx, edi
        jl L702E20
        jmp L702E47
        L702E40:
        mov dword ptr [ebx+10h], 63h
        L702E47:
        mov edi, dword ptr [ebx]
        xor esi, esi
        test edi, edi
        jz L702E6C
        mov ecx, edi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L702E6C:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        push edx
        mov edx, dword ptr [ebx+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push ecx
        mov ecx, dword ptr [ebp+4]
        push edx
        mov edx, dword ptr [esp+24h]
        push eax
        push esi
        push ecx
        push edx
        call dword ptr [ebp+8]
        push esi
        call _free
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
