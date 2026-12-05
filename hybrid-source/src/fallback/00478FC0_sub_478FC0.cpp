// Fallback naked assembly for 0x00478FC0 (sub_478FC0).
extern "C" void sub_479180();
extern "C" void sub_479600();

extern "C" __declspec(naked) void sub_478FC0()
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
        jnz L478FD1
        xor esi, esi
        jmp L478FE7
        L478FD1:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L478FE7:
        test ebx, ebx
        jz L479023
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L479023
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_479600
        add esp, 0Ch
        add esi, 2Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L479023:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_479180
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
