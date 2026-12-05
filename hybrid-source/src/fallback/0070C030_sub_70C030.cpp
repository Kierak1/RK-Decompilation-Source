// Fallback naked assembly for 0x0070C030 (sub_70C030).
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_70C030()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        push edi
        xor edi, edi
        lea esi, [ecx+1658h]
        lea ebx, [ecx+1664h]
        lea ebp, [ecx+1346h]
        align 16
        L70C050:
        mov eax, dword ptr [ecx+1D78h]
        test eax, eax
        jz L70C05E
        test edi, edi
        jz L70C08E
        L70C05E:
        cmp dword ptr [esi], 0
        jnz L70C06A
        mov eax, dword ptr [esi-0Ch]
        test eax, eax
        jz L70C07A
        L70C06A:
        push 0
        mov eax, edi
        call sub_70C180
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        L70C07A:
        mov byte ptr [ebp+0], 0
        mov byte ptr [ebx], 0
        mov dword ptr [esi-0Ch], 0
        mov dword ptr [esi], 0
        L70C08E:
        inc edi
        add esi, 4
        add ebp, 101h
        add ebx, 200h
        cmp edi, 3
        jl L70C050
        pop edi
        pop esi
        pop ebp
        mov byte ptr [ecx+1C74h], 0
        pop ebx
        ret
    }
}
