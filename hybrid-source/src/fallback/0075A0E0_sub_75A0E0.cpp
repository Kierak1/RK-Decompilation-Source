// Fallback naked assembly for 0x0075A0E0 (sub_75A0E0).
extern "C" void sub_75C020();
extern "C" void sub_75C0A0();
extern "C" void sub_75C0C0();

extern "C" __declspec(naked) void sub_75A0E0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        push edi
        jle L75A10B
        add ebp, dword ptr [esi+8]
        mov edi, edi
        L75A0F0:
        test ebp, ebp
        jle L75A10B
        mov ecx, dword ptr [esi+0Ch]
        mov eax, ebp
        cdq
        cmp ecx, edx
        jg L75A182
        jl L75A10B
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        jnb L75A182
        L75A10B:
        mov eax, dword ptr [esp+10h]
        push eax
        lea ebx, [esi+18h]
        push ebx
        call sub_75C0C0
        add esp, 8
        test eax, eax
        jge L75A133
        mov ecx, dword ptr [esi+8]
        cdq
        sub ecx, eax
        mov eax, dword ptr [esi+0Ch]
        sbb eax, edx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], eax
        jmp L75A0F0
        L75A133:
        jnz L75A192
        test ebp, ebp
        jz L75A182
        cmp dword ptr [esi], 0
        jz L75A189
        push 2134h
        push ebx
        call sub_75C020
        mov ecx, dword ptr [esi]
        push ecx
        push 2134h
        push 1
        push eax
        call dword ptr [esi+2AEh]
        mov edi, eax
        add esp, 18h
        test edi, edi
        jle L75A16F
        push edi
        push ebx
        call sub_75C0A0
        add esp, 8
        test edi, edi
        L75A16F:
        jz L75A189
        test edi, edi
        jge L75A0F0
        pop edi
        pop ebp
        mov eax, 0FFFFFF80h
        pop ebx
        ret
        L75A182:
        pop edi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L75A189:
        pop edi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L75A192:
        mov ecx, dword ptr [esi+8]
        cdq
        mov edi, ecx
        add edi, eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [esi+8], edi
        pop edi
        adc eax, edx
        pop ebp
        mov dword ptr [esi+0Ch], eax
        mov eax, ecx
        pop ebx
        ret
    }
}
