// Fallback naked assembly for 0x005503A0 (sub_5503A0).
extern "C" int SEH_7957C8;
extern "C" void j__free();
extern "C" void sub_550520();
extern "C" void sub_550580();

extern "C" __declspec(naked) void sub_5503A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7957C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L5503CC
        xor eax, eax
        jmp L5503E2
        L5503CC:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5503E2:
        cmp eax, edi
        jnb L550417
        test ecx, ecx
        jnz L5503EE
        xor eax, eax
        jmp L550404
        L5503EE:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550404:
        mov ecx, dword ptr [esi+8]
        sub edi, eax
        push edi
        push ecx
        push esi
        lea ecx, [esp+24h]
        call sub_550580
        jmp L55044B
        L550417:
        test ecx, ecx
        jz L55044B
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L55044A
        imul edi, 34h
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+10h]
        push eax
        push esi
        call sub_550520
        L55044A:
        pop ebx
        L55044B:
        cmp dword ptr [esp+30h], 10h
        pop edi
        jb L550460
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L550460:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 34h
    }
}
