// Fallback naked assembly for 0x006A2E90 (sub_6A2E90).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A2E90()
{
    __asm
    {
        push ebp
        push 8
        call sub_76B750
        mov ebp, eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [ebp+0], eax
        mov cl, byte ptr [edi+18h]
        add esp, 4
        test cl, cl
        jz L6A2F19
        mov ecx, dword ptr [edi+4]
        push ebx
        xor ebx, ebx
        test ecx, ecx
        push esi
        mov esi, dword ptr [edi+10h]
        jz L6A2EDE
        test esi, esi
        jz L6A2F06
        align 16
        L6A2EC0:
        mov ecx, dword ptr [esi]
        push ecx
        push eax
        call dword ptr [edi+4]
        add esp, 8
        test ax, ax
        mov eax, dword ptr [esp+10h]
        jle L6A2EEF
        mov ebx, esi
        mov esi, dword ptr [esi+4]
        test esi, esi
        jnz L6A2EC0
        jmp L6A2EEF
        L6A2EDE:
        test esi, esi
        jz L6A2F06
        L6A2EE2:
        cmp eax, dword ptr [esi]
        jb L6A2EEF
        mov ebx, esi
        mov esi, dword ptr [esi+4]
        test esi, esi
        jnz L6A2EE2
        L6A2EEF:
        test ebx, ebx
        jz L6A2F06
        mov dword ptr [ebx+4], ebp
        mov dword ptr [ebp+4], esi
        mov ecx, dword ptr [edi+0Ch]
        pop esi
        pop ebx
        inc ecx
        mov dword ptr [edi+0Ch], ecx
        pop ebp
        ret 4
        L6A2F06:
        mov dword ptr [edi+10h], ebp
        mov dword ptr [ebp+4], esi
        mov ecx, dword ptr [edi+0Ch]
        pop esi
        pop ebx
        inc ecx
        mov dword ptr [edi+0Ch], ecx
        pop ebp
        ret 4
        L6A2F19:
        mov edx, dword ptr [edi+10h]
        mov dword ptr [ebp+4], edx
        mov ecx, dword ptr [edi+0Ch]
        inc ecx
        mov dword ptr [edi+10h], ebp
        mov dword ptr [edi+0Ch], ecx
        pop ebp
        ret 4
    }
}
