// Fallback naked assembly for 0x004A1C50 (sub_4A1C50).
extern "C" void sub_4A2720();
extern "C" void sub_4A53B0();

extern "C" __declspec(naked) void sub_4A1C50()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L4A1C61
        xor esi, esi
        jmp L4A1C77
        L4A1C61:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4A1C77:
        test ebx, ebx
        jz L4A1CB3
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4A1CB3
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_4A53B0
        add esp, 0Ch
        add esi, 28h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L4A1CB3:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_4A2720
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
