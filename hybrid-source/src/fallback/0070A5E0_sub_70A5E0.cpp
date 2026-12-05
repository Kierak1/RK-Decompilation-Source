// Fallback naked assembly for 0x0070A5E0 (sub_70A5E0).
extern "C" int __imp_GetTickCount;
extern "C" void _memcpy();
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_70A5E0()
{
    __asm
    {
        mov edx, dword ptr [esi+98h]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi+78h]
        inc edi
        inc edx
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+7Ch], 0
        mov dword ptr [esi+98h], edx
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+6Ch], eax
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jle L70A63B
        cmp eax, 3
        jl L70A621
        mov eax, 3
        L70A621:
        shl eax, 2
        push eax
        lea ecx, [esi+84h]
        push ecx
        lea edx, [esi+88h]
        push edx
        call _memcpy
        add esp, 0Ch
        L70A63B:
        mov eax, dword ptr [esi+94h]
        cmp eax, 4
        lea ecx, [esi+84h]
        mov dword ptr [ecx], ebp
        jge L70A655
        inc eax
        mov dword ptr [esi+94h], eax
        L70A655:
        mov edi, dword ptr [esi+94h]
        xor eax, eax
        test edi, edi
        jle L70A66B
        mov edx, edi
        L70A663:
        add eax, dword ptr [ecx]
        add ecx, 4
        dec edx
        jnz L70A663
        L70A66B:
        cdq
        idiv edi
        xor edi, edi
        mov dword ptr [esi+80h], eax
        mov ecx, dword ptr [ebx+2AB4h]
        cmp ecx, edi
        jz L70A6A8
        mov edx, dword ptr [ebx+2AE4h]
        push 0FFFFFFFFh
        lea eax, [esp+0Ch]
        push eax
        push 18h
        push edx
        push 1
        push ebx
        mov eax, 8
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], ebp
        call sub_704E30
        add esp, 18h
        L70A6A8:
        cmp dword ptr [esi+0ACh], edi
        mov dword ptr [esi+9Ch], edi
        jz L70A6BC
        mov dword ptr [esi+0ACh], edi
        L70A6BC:
        pop edi
        pop ebp
        add esp, 8
        ret
    }
}
