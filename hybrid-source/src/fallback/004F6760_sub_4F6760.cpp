// Fallback naked assembly for 0x004F6760 (sub_4F6760).
extern "C" void sub_4F6B20();
extern "C" void sub_4F7120();

extern "C" __declspec(naked) void sub_4F6760()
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
        jnz L4F6771
        xor esi, esi
        jmp L4F6787
        L4F6771:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4F6787:
        test ebx, ebx
        jz L4F67C3
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4F67C3
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_4F7120
        add esp, 0Ch
        add esi, 24h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L4F67C3:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_4F6B20
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
