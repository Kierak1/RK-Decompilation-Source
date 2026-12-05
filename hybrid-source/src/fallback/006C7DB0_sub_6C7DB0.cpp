// Fallback naked assembly for 0x006C7DB0 (sub_6C7DB0).
extern "C" void eax();

extern "C" __declspec(naked) void sub_6C7DB0()
{
    __asm
    {
        mov eax, dword ptr [esi+0C8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp eax, ebp
        jbe L6C7E73
        push edi
        L6C7DC4:
        mov edi, dword ptr [esi+50h]
        test edi, edi
        jz L6C7E72
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+0C8h]
        mov edx, dword ptr [esi+68h]
        sub ecx, eax
        mov dword ptr [esi+0C8h], ecx
        lea ecx, [esi+68h]
        push edi
        call dword ptr [edx+10h]
        test byte ptr [edi+8], 1
        jnz L6C7E00
        mov eax, dword ptr [esi+98h]
        lea ecx, [esi+98h]
        push edi
        call dword ptr [eax+10h]
        L6C7E00:
        mov ecx, dword ptr [esi+5Ch]
        mov ecx, dword ptr [edi+ecx]
        test ecx, ecx
        mov eax, dword ptr [esi+64h]
        jz L6C7E15
        mov edx, dword ptr [eax+edi]
        mov dword ptr [eax+ecx], edx
        jmp L6C7E1B
        L6C7E15:
        mov ecx, dword ptr [edi+eax]
        mov dword ptr [esi+54h], ecx
        L6C7E1B:
        mov edx, dword ptr [esi+64h]
        mov ecx, dword ptr [edi+edx]
        test ecx, ecx
        mov eax, dword ptr [esi+5Ch]
        jz L6C7E30
        mov edx, dword ptr [eax+edi]
        mov dword ptr [ecx+eax], edx
        jmp L6C7E36
        L6C7E30:
        mov ecx, dword ptr [edi+eax]
        mov dword ptr [esi+50h], ecx
        L6C7E36:
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jz L6C7E47
        mov edx, dword ptr [esi+60h]
        push edx
        push edi
        call eax
        add esp, 8
        L6C7E47:
        dec dword ptr [esi+4Ch]
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        lea edx, [edi+10Ch]
        push edx
        mov edx, dword ptr [edi]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esi+0Ch]
        lea ecx, [esi+0Ch]
        push edi
        call dword ptr [eax+0Ch]
        cmp dword ptr [esi+0C8h], ebp
        ja L6C7DC4
        L6C7E72:
        pop edi
        L6C7E73:
        xor eax, eax
        pop ebp
        ret 4
    }
}
