// Fallback naked assembly for 0x006C7C70 (sub_6C7C70).
extern "C" unsigned char byte_6C7DA0;
extern "C" int jpt_6C7D1A;
extern "C" void sub_6C7DB0();

extern "C" __declspec(naked) void sub_6C7C70()
{
    __asm
    {
        sub esp, 124h
        mov eax, dword ptr [esp+128h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+134h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [esi+98h]
        push edi
        mov dword ptr [esp+10h], eax
        lea ebx, [esi+98h]
        push 0
        lea eax, [esp+14h]
        mov dword ptr [esp+120h], ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L6C7D77
        dec word ptr [edi+0Ah]
        cmp word ptr [edi+0Ah], 0
        jnz L6C7D04
        mov eax, dword ptr [esi+0CCh]
        mov ecx, dword ptr [edi+4]
        cmp eax, ecx
        jbe L6C7D21
        test byte ptr [edi+8], 4
        jnz L6C7D21
        sub eax, ecx
        push eax
        call sub_6C7DB0
        test byte ptr [edi+8], 2
        jnz L6C7CF4
        mov eax, dword ptr [esi+54h]
        mov edx, dword ptr [esi+48h]
        lea ecx, [esi+48h]
        push eax
        push edi
        call dword ptr [edx+4]
        L6C7CF4:
        mov ecx, dword ptr [edi+4]
        add dword ptr [esi+0C8h], ecx
        mov dword ptr [ebp+0], 0
        L6C7D04:
        mov eax, dword ptr [esp+138h]
        add eax, 0FFFFFFF9h
        cmp eax, 6
        ja L6C7D68
        movzx eax, byte_6C7DA0[eax]
        jmp dword ptr jpt_6C7D1A[eax*4]
        L6C7D21:
        test byte ptr [edi+8], 2
        jnz L6C7D31
        mov edx, dword ptr [esi+68h]
        lea ecx, [esi+68h]
        push edi
        call dword ptr [edx+10h]
        L6C7D31:
        mov eax, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov edx, dword ptr [esi+0Ch]
        lea ecx, [esi+0Ch]
        push edi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+138h]
        mov eax, dword ptr [ecx]
        push ebp
        push edx
        call dword ptr [eax+0Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 124h
        ret 8
        mov dword ptr [ebp+0], 0
        L6C7D68:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 124h
        ret 8
        L6C7D77:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esp+138h]
        mov edx, dword ptr [ecx]
        push ebp
        push eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 124h
        ret 8
    }
}
