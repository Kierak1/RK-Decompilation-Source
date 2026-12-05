// Fallback naked assembly for 0x0070BBE0 (sub_70BBE0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7026D0();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_70BBE0()
{
    __asm
    {
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L70BC25
        cmp eax, 5
        jz L70BC25
        mov ecx, dword ptr [esi+31D0h]
        test ecx, ecx
        mov dword ptr [esi+31D4h], 1
        jz L70BC15
        cmp eax, 3
        jz L70BC15
        xor eax, eax
        push eax
        push esi
        call sub_7026D0
        add esp, 8
        ret
        L70BC15:
        mov eax, 1
        push eax
        push esi
        call sub_7026D0
        add esp, 8
        ret
        L70BC25:
        mov eax, dword ptr [esi+2AD8h]
        test eax, eax
        jz L70BC73
        test ebx, ebx
        push edi
        jnz L70BC38
        xor edi, edi
        jmp L70BC55
        L70BC38:
        mov ecx, ebx
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, ebx
        mov edi, eax
        call sub_7128B0
        L70BC55:
        mov ecx, dword ptr [esi+2AE4h]
        mov edx, dword ptr [esp+8h]
        push ecx
        push edi
        push edx
        push esi
        call dword ptr [esi+2AD8h]
        push edi
        call _free
        add esp, 14h
        pop edi
        L70BC73:
        ret
    }
}
