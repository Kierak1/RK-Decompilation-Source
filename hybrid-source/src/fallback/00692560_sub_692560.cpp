// Fallback naked assembly for 0x00692560 (sub_692560).
extern "C" void sub_6928C0();

extern "C" __declspec(naked) void sub_692560()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L692590
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L692594
        L692590:
        xor esi, esi
        jmp L6925AB
        L692594:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6925AB:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6928C0
        imul esi, 74h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
