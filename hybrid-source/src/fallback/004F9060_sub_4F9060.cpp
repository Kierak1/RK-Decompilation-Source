// Fallback naked assembly for 0x004F9060 (sub_4F9060).
extern "C" void sub_4592D0();
extern "C" void sub_4F91F0();

extern "C" __declspec(naked) void sub_4F9060()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L4F9070
        xor ecx, ecx
        jmp L4F9086
        L4F9070:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4F9086:
        test esi, esi
        jz L4F90C8
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L4F90C8
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_4592D0
        add esp, 0Ch
        add esi, 104h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L4F90C8:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_4F91F0
        pop edi
        pop esi
        pop ecx
        ret
    }
}
