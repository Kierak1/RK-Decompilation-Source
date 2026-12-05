// Fallback naked assembly for 0x00458BC0 (sub_458BC0).
extern "C" int SEH_796828;
extern "C" void sub_452AE0();
extern "C" void sub_458D40();
extern "C" void sub_458DC0();

extern "C" __declspec(naked) void sub_458BC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796828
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
        jnz L458BEF
        xor eax, eax
        jmp L458C05
        L458BEF:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458C05:
        cmp eax, edi
        jnb L458C3A
        test ecx, ecx
        jnz L458C11
        xor eax, eax
        jmp L458C27
        L458C11:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458C27:
        mov ecx, dword ptr [esi+8]
        sub edi, eax
        push edi
        push ecx
        push esi
        lea ecx, [esp+28h]
        call sub_458DC0
        jmp L458C71
        L458C3A:
        test ecx, ecx
        jz L458C71
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L458C70
        imul edi, 104h
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_458D40
        L458C70:
        pop ebx
        L458C71:
        lea esi, [esp+1Ch]
        call sub_452AE0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 104h
    }
}
