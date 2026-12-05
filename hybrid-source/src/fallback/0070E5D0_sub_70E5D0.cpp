// Fallback naked assembly for 0x0070E5D0 (sub_70E5D0).
extern "C" int __imp_GetTickCount;
extern "C" int off_7E21D0;
extern "C" void sub_70F510();
extern "C" void sub_70F560();

extern "C" __declspec(naked) void sub_70E5D0()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        call dword ptr [__imp_GetTickCount]
        mov edi, eax
        cmp dword ptr [esi], 0FFFFFFFFh
        jz L70E69B
        mov eax, dword ptr [esi+0B8h]
        test eax, eax
        jle L70E644
        mov edx, dword ptr [esi+0ACh]
        mov ecx, edi
        sub ecx, edx
        cmp ecx, 2710h
        jbe L70E644
        cmp eax, 4
        jl L70E62A
        mov edx, dword ptr [esi+114h]
        push edx
        push offset off_7E21D0
        push 5
        mov dword ptr [esi+0B8h], 0
        call dword ptr [esi+9Ch]
        add esp, 0Ch
        pop edi
        pop esi
        ret
        L70E62A:
        push 3
        push esi
        call sub_70F560
        mov eax, dword ptr [esi+0B8h]
        add esp, 8
        inc eax
        mov dword ptr [esi+0B8h], eax
        jmp L70E688
        L70E644:
        mov eax, dword ptr [esi+0B4h]
        test eax, eax
        jz L70E663
        mov edx, dword ptr [esi+0ACh]
        mov eax, edi
        sub eax, edx
        cmp eax, 2710h
        jbe L70E663
        push 1
        jmp L70E67F
        L70E663:
        mov eax, dword ptr [esi+0ACh]
        mov ecx, edi
        sub ecx, eax
        cmp ecx, 0EA60h
        ja L70E67D
        test eax, eax
        jz L70E67D
        cmp edi, eax
        jnb L70E688
        L70E67D:
        push 0
        L70E67F:
        push esi
        call sub_70F560
        add esp, 8
        L70E688:
        sub edi, dword ptr [esi+0B0h]
        cmp edi, 4E20h
        jbe L70E69B
        call sub_70F510
        L70E69B:
        pop edi
        pop esi
        ret
    }
}
