// Fallback naked assembly for 0x0070A800 (sub_70A800).
extern "C" void sub_70A5E0();

extern "C" __declspec(naked) void sub_70A800()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+74h]
        xor edx, edx
        cmp eax, edx
        jz L70A85B
        cmp dword ptr [esi+58h], edx
        jz L70A85B
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+50h]
        push ebx
        cmp eax, dword ptr [ecx+4]
        jnz L70A85A
        mov dword ptr [esi+74h], edx
        mov eax, dword ptr [ecx+8]
        cmp eax, 0FFFFFFFFh
        jnz L70A84F
        mov ebx, dword ptr [esi+7Ch]
        mov ecx, dword ptr [esi+0ACh]
        inc ebx
        cmp ecx, edx
        mov dword ptr [esi+7Ch], ebx
        mov eax, ebx
        jz L70A85A
        cmp eax, 3
        jl L70A85A
        pop ebx
        mov dword ptr [esi+7Ch], edx
        mov dword ptr [esi+0ACh], edx
        pop esi
        ret
        L70A84F:
        mov ebx, dword ptr [ecx]
        push eax
        call sub_70A5E0
        add esp, 4
        L70A85A:
        pop ebx
        L70A85B:
        pop esi
        ret
    }
}
