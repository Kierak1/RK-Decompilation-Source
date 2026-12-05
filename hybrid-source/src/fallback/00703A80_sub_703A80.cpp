// Fallback naked assembly for 0x00703A80 (sub_703A80).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703A80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [ebp+0]
        xor ebx, ebx
        cmp esi, ebx
        push edi
        jnz L703A9B
        mov dword ptr [esp+10h], ebx
        jmp L703ABC
        L703A9B:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov dword ptr [esp+10h], edi
        L703ABC:
        mov esi, dword ptr [ebp+4]
        cmp esi, ebx
        jz L703AE2
        mov ecx, esi
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov ebx, edi
        L703AE2:
        mov edi, dword ptr [ebp+8]
        test edi, edi
        jnz L703AED
        xor esi, esi
        jmp L703B0A
        L703AED:
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L703B0A:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+20h]
        push esi
        push ebx
        push ecx
        push edx
        call dword ptr [eax+8]
        mov eax, dword ptr [esp+28h]
        push eax
        call _free
        push ebx
        call _free
        push esi
        call _free
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
