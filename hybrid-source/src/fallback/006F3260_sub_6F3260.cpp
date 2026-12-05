// Fallback naked assembly for 0x006F3260 (sub_6F3260).
extern "C" void sub_6F35D0();
extern "C" void sub_6F4540();

extern "C" __declspec(naked) void sub_6F3260()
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
        jnz L6F3271
        xor esi, esi
        jmp L6F3287
        L6F3271:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6F3287:
        test ebx, ebx
        jz L6F32C6
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L6F32C6
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_6F4540
        add esp, 8
        add esi, 50h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L6F32C6:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_6F35D0
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
