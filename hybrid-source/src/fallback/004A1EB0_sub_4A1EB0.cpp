// Fallback naked assembly for 0x004A1EB0 (sub_4A1EB0).
extern "C" void sub_4A3180();

extern "C" __declspec(naked) void sub_4A1EB0()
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
        jz L4A1EDE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4A1EE2
        L4A1EDE:
        xor esi, esi
        jmp L4A1EF7
        L4A1EE2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4A1EF7:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push 1
        push ebx
        push edi
        call sub_4A3180
        imul esi, 0D4h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
