// Fallback naked assembly for 0x006EC2A0 (sub_6EC2A0).
extern "C" void sub_6EC5E0();
extern "C" void sub_6EE310();

extern "C" __declspec(naked) void sub_6EC2A0()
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
        jnz L6EC2B1
        xor esi, esi
        jmp L6EC2C7
        L6EC2B1:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC2C7:
        test ebx, ebx
        jz L6EC306
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L6EC306
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_6EE310
        add esp, 8
        add esi, 24h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L6EC306:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_6EC5E0
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
