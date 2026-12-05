// Fallback naked assembly for 0x0064D400 (sub_64D400).
extern "C" int dword_895128;
extern "C" void sub_5B3990();

extern "C" __declspec(naked) void sub_64D400()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        movzx eax, word ptr [esi+0C0h]
        push edi
        mov dword ptr [esi+0B0h], 0FFFFFFFFh
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz L64D4C7
        cmp dword ptr [esi+0DCh], 10h
        push ebx
        jb L64D439
        mov ebx, dword ptr [esi+0C8h]
        jmp L64D43F
        L64D439:
        lea ebx, [esi+0C8h]
        L64D43F:
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+10h]
        push edx
        lea eax, [edi+374h]
        push eax
        call sub_5B3990
        test al, al
        pop ebx
        jz L64D4AE
        mov ecx, dword ptr [edi+18h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        mov edi, dword ptr [esp+0Ch]
        sub eax, ecx
        imul eax, 64h
        sub edi, ecx
        xor edx, edx
        div edi
        test eax, eax
        mov dword ptr [esi+0B0h], eax
        jge L64D481
        xor eax, eax
        jmp L64D48B
        L64D481:
        cmp eax, 64h
        jle L64D48B
        mov eax, 64h
        L64D48B:
        mov cl, byte ptr [esi+0E0h]
        test cl, cl
        mov dword ptr [esi+0B0h], eax
        jz L64D4C7
        mov edx, 64h
        sub edx, eax
        pop edi
        mov dword ptr [esi+0B0h], edx
        pop esi
        add esp, 8
        ret
        L64D4AE:
        mov eax, dword ptr [esi+0A4h]
        sub eax, dword ptr [esi+0BCh]
        neg eax
        sbb eax, eax
        and eax, 64h
        mov dword ptr [esi+0B0h], eax
        L64D4C7:
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
