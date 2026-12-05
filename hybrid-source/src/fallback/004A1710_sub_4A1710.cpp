// Fallback naked assembly for 0x004A1710 (sub_4A1710).
extern "C" void sub_4A1EB0();
extern "C" void sub_4A50B0();

extern "C" __declspec(naked) void sub_4A1710()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L4A1720
        xor ecx, ecx
        jmp L4A1736
        L4A1720:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4A1736:
        test esi, esi
        jz L4A1778
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L4A1778
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_4A50B0
        add esp, 0Ch
        add esi, 0D4h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L4A1778:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_4A1EB0
        pop edi
        pop esi
        pop ecx
        ret
    }
}
