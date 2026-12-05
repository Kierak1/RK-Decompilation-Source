// Fallback naked assembly for 0x00563440 (sub_563440).
extern "C" void sub_5635F0();
extern "C" void sub_563C60();

extern "C" __declspec(naked) void sub_563440()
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
        jnz L563452
        xor ebx, ebx
        jmp L56346A
        L563452:
        mov esi, dword ptr [edi+8]
        sub esi, ebp
        mov eax, 82082083h
        imul esi
        add edx, esi
        sar edx, 7
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L56346A:
        test ebp, ebp
        jz L5634AF
        mov esi, dword ptr [edi+0Ch]
        sub esi, ebp
        mov eax, 82082083h
        imul esi
        add edx, esi
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L5634AF
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_563C60
        add esp, 8
        add esi, 0FCh
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L5634AF:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_5635F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
