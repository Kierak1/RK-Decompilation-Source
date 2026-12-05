// Fallback naked assembly for 0x006EC190 (sub_6EC190).
extern "C" void sub_6EC500();
extern "C" void sub_6EE1F0();

extern "C" __declspec(naked) void sub_6EC190()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        jnz L6EC1A2
        xor ebx, ebx
        jmp L6EC1BA
        L6EC1A2:
        mov esi, dword ptr [edi+8]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        sar edx, 5
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L6EC1BA:
        test ebp, ebp
        jz L6EC1FC
        mov esi, dword ptr [edi+0Ch]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L6EC1FC
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_6EE1F0
        add esp, 8
        add esi, 3Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L6EC1FC:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_6EC500
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
