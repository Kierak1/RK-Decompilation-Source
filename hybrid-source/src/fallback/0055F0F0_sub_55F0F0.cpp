// Fallback naked assembly for 0x0055F0F0 (sub_55F0F0).
extern "C" void sub_55F400();
extern "C" void sub_560670();

extern "C" __declspec(naked) void sub_55F0F0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L55F100
        xor ecx, ecx
        jmp L55F116
        L55F100:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L55F116:
        test esi, esi
        jz L55F158
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L55F158
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_560670
        add esp, 0Ch
        add esi, 0A0h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L55F158:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_55F400
        pop edi
        pop esi
        pop ecx
        ret
    }
}
