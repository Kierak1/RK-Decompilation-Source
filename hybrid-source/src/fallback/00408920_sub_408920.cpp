// Fallback naked assembly for 0x00408920 (sub_408920).
extern "C" void sub_408A50();
extern "C" void sub_408AB0();

extern "C" __declspec(naked) void sub_408920()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        push edi
        mov edi, eax
        jnz L40892E
        xor eax, eax
        jmp L408944
        L40892E:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408944:
        cmp eax, edi
        jnb L40897B
        test ecx, ecx
        jnz L408950
        xor eax, eax
        jmp L408966
        L408950:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408966:
        mov ecx, dword ptr [esi+8]
        sub edi, eax
        push edi
        push ecx
        push esi
        lea edx, [esp+14h]
        call sub_408AB0
        pop edi
        ret 1A8h
        L40897B:
        test ecx, ecx
        jz L4089B2
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L4089B1
        imul edi, 1A8h
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_408A50
        L4089B1:
        pop ebx
        L4089B2:
        pop edi
        ret 1A8h
    }
}
