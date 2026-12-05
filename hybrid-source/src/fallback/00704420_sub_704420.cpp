// Fallback naked assembly for 0x00704420 (sub_704420).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_704420()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, ebx
        push edi
        jnz L70443B
        mov dword ptr [esp+10h], ebx
        jmp L70445C
        L70443B:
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
        L70445C:
        mov esi, dword ptr [ebp+8]
        cmp esi, ebx
        jz L704482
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
        L704482:
        mov edi, dword ptr [ebp+0Ch]
        test edi, edi
        jnz L70448D
        xor esi, esi
        jmp L7044AA
        L70448D:
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L7044AA:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [ebp+0]
        push esi
        push ebx
        push edx
        mov edx, dword ptr [esp+28h]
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
