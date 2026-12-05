// Fallback naked assembly for 0x00537270 (sub_537270).
extern "C" int SEH_7A5C98;
extern "C" void sub_4A25B0();
extern "C" void sub_4A2C00();
extern "C" void sub_5373C0();

extern "C" __declspec(naked) void sub_537270()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C98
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
        jnz L53729F
        xor eax, eax
        jmp L5372B5
        L53729F:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5372B5:
        cmp eax, edi
        jnb L5372EB
        test ecx, ecx
        jnz L5372C1
        xor eax, eax
        jmp L5372D7
        L5372C1:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5372D7:
        mov ecx, dword ptr [esi+8]
        lea edx, [esp+1Ch]
        push edx
        sub edi, eax
        push edi
        push ecx
        push esi
        call sub_4A2C00
        jmp L537320
        L5372EB:
        test ecx, ecx
        jz L537320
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
        jnb L53731F
        push ebx
        lea eax, [edi+edi*4]
        lea eax, [ecx+eax*4]
        push eax
        lea ecx, [esp+14h]
        push ecx
        push esi
        call sub_5373C0
        L53731F:
        pop ebx
        L537320:
        lea esi, [esp+1Ch]
        call sub_4A25B0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
    }
}
