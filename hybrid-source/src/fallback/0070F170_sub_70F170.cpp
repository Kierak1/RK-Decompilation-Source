// Fallback naked assembly for 0x0070F170 (sub_70F170).
extern "C" void _malloc();
extern "C" void _wcslen();
extern "C" int ntohl;
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_70F170()
{
    __asm
    {
        sub esp, 8
        cmp eax, 0Ah
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, ecx
        mov byte ptr [esp+10h], 0FDh
        mov byte ptr [esp+11h], 0FCh
        mov byte ptr [esp+12h], 1Eh
        mov byte ptr [esp+13h], 66h
        mov byte ptr [esp+14h], 6Ah
        mov byte ptr [esp+15h], 0B2h
        jl L70F1F2
        mov esi, edi
        lea eax, [esp+10h]
        xor ecx, ecx
        sub esi, eax
        align 16
        L70F1B0:
        mov bl, byte ptr [esp+ecx+10h]
        lea eax, [esp+ecx+10h]
        mov dl, byte ptr [esi+eax]
        cmp dl, bl
        jnz L70F1F2
        inc ecx
        cmp ecx, 6
        jl L70F1B0
        mov eax, dword ptr [ebp+0A0h]
        test eax, eax
        mov edi, dword ptr [edi+6]
        jz L70F23C
        mov eax, dword ptr [ebp+114h]
        push eax
        push edi
        call dword ptr [ntohl]
        push eax
        call dword ptr [ebp+0A0h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L70F1F2:
        mov eax, dword ptr [ebp+0A4h]
        test eax, eax
        jz L70F23C
        test edi, edi
        jnz L70F204
        xor esi, esi
        jmp L70F221
        L70F204:
        mov ecx, edi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L70F221:
        mov edx, dword ptr [ebp+114h]
        push edx
        push esi
        call _wcslen
        add esp, 4
        push eax
        push esi
        call dword ptr [ebp+0A4h]
        add esp, 0Ch
        L70F23C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
