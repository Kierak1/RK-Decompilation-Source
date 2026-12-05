// Fallback naked assembly for 0x00619FC0 (sub_619FC0).
extern "C" void _strncpy();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_619FC0()
{
    __asm
    {
        test edi, edi
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L619FF9
        cmp bp, 6
        ja L619FD4
        mov ebp, 6
        L619FD4:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, bp
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L619FEA
        pop ebp
        ret
        L619FEA:
        mov word ptr [eax], bp
        mov word ptr [eax+2], 1
        mov byte ptr [eax+4], 0
        pop ebp
        ret
        L619FF9:
        cmp word ptr [edi+2], 1
        jnz L61A00E
        test bp, bp
        jz L61A00A
        cmp bp, word ptr [edi]
        jnb L61A00E
        L61A00A:
        mov eax, edi
        pop ebp
        ret
        L61A00E:
        test bp, bp
        jnz L61A016
        mov bp, word ptr [edi]
        L61A016:
        push ebx
        push esi
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ebx, bp
        push ebx
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jnz L61A032
        pop esi
        pop ebx
        pop ebp
        ret
        L61A032:
        lea eax, [ebx-6]
        push eax
        lea ecx, [edi+4]
        push ecx
        lea edx, [esi+4]
        push edx
        mov word ptr [esi+2], 1
        mov word ptr [esi], bp
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebx+esi-2], 0
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L61A06C
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L61A06C:
        mov eax, esi
        pop esi
        pop ebx
        pop ebp
        ret
    }
}
