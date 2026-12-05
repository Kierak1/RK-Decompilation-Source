// Fallback naked assembly for 0x006473D0 (sub_6473D0).
extern "C" void sub_5EF3B0();
extern "C" void sub_5EF450();

extern "C" __declspec(naked) void sub_6473D0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L6473E0
        xor ecx, ecx
        jmp L6473F5
        L6473E0:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6473F5:
        test esi, esi
        jz L647435
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L647435
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        mov edx, ebx
        mov ecx, 1
        mov eax, esi
        call sub_5EF450
        add esp, 4
        add esi, 0Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L647435:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_5EF3B0
        pop edi
        pop esi
        pop ecx
        ret
    }
}
