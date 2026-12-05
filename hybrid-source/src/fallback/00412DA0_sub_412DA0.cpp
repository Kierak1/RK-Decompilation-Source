// Fallback naked assembly for 0x00412DA0 (sub_412DA0).
extern "C" int SEH_7A1408;
extern "C" void j__free();
extern "C" void sub_413470();
extern "C" void sub_4134F0();

extern "C" __declspec(naked) void sub_412DA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1408
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L412DCC
        xor eax, eax
        jmp L412DE2
        L412DCC:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L412DE2:
        cmp eax, edi
        jnb L412E18
        test ecx, ecx
        jnz L412DEE
        xor eax, eax
        jmp L412E04
        L412DEE:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L412E04:
        mov ecx, dword ptr [esi+8]
        lea edx, [esp+18h]
        push edx
        sub edi, eax
        push edi
        push ecx
        push esi
        call sub_4134F0
        jmp L412E4C
        L412E18:
        test ecx, ecx
        jz L412E4C
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L412E4B
        imul edi, 2Ch
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+10h]
        push eax
        push esi
        call sub_413470
        L412E4B:
        pop ebx
        L412E4C:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        pop edi
        jz L412E5E
        push eax
        call j__free
        add esp, 4
        L412E5E:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 2Ch
    }
}
