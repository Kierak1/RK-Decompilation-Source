// Fallback naked assembly for 0x0052E9D0 (sub_52E9D0).
extern "C" int SEH_7A3118;
extern "C" void sub_4A2900();
extern "C" void sub_52EB60();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_52E9D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3118
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, edx
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L52E9FF
        xor eax, eax
        jmp L52EA15
        L52E9FF:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L52EA15:
        cmp eax, edi
        jnb L52EA4B
        test ecx, ecx
        jnz L52EA21
        xor eax, eax
        jmp L52EA37
        L52EA21:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L52EA37:
        mov ecx, dword ptr [esi+8]
        lea edx, [esp+1Ch]
        push edx
        sub edi, eax
        push edi
        push ecx
        push esi
        call sub_4A2900
        jmp L52EA80
        L52EA4B:
        test ecx, ecx
        jz L52EA80
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L52EA7F
        push ebx
        lea eax, [edi+edi*4]
        lea eax, [ecx+eax*4]
        push eax
        lea ecx, [esp+14h]
        push ecx
        push esi
        call sub_52EB60
        L52EA7F:
        pop ebx
        L52EA80:
        lea esi, [esp+1Ch]
        call sub_5AFA40
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
    }
}
