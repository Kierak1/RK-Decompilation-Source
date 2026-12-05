// Fallback naked assembly for 0x00423F10 (sub_423F10).
extern "C" __declspec(naked) void sub_423F10()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [esp+24h]
        sub esi, ebp
        mov ecx, ebx
        sub ecx, ebp
        sar esi, 3
        sar ecx, 3
        test esi, esi
        push edi
        mov eax, ecx
        mov edi, esi
        jz L423F42
        L423F37:
        cdq
        idiv edi
        mov eax, edi
        test edx, edx
        mov edi, edx
        jnz L423F37
        L423F42:
        cmp eax, ecx
        jge L423FDE
        test eax, eax
        jle L423FDE
        lea edi, [ebp+eax*8+0]
        mov dword ptr [esp+28h], eax
        align 16
        L423F60:
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        lea eax, [edi+esi*8]
        cmp eax, ebx
        mov edx, edi
        jnz L423F78
        lea eax, [esp+24h]
        jmp L423F80
        L423F78:
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+2Ch]
        L423F80:
        mov ecx, dword ptr [eax]
        cmp ecx, edi
        jz L423FC7
        L423F86:
        mov eax, dword ptr [ecx]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, ebx
        sub eax, ecx
        sar eax, 3
        cmp esi, eax
        mov edx, ecx
        jge L423FAA
        lea ecx, [ecx+esi*8]
        mov dword ptr [esp+10h], ecx
        lea eax, [esp+10h]
        jmp L423FC1
        L423FAA:
        mov ecx, dword ptr [esp+24h]
        imul eax, 1FFFFFFFh
        add eax, esi
        lea eax, [ecx+eax*8]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L423FC1:
        mov ecx, dword ptr [eax]
        cmp ecx, edi
        jnz L423F86
        L423FC7:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+1Ch]
        sub edi, 8
        dec eax
        mov dword ptr [edx], ebp
        mov dword ptr [edx+4], ecx
        mov dword ptr [esp+28h], eax
        jnz L423F60
        L423FDE:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
