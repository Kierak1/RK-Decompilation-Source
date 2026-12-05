// Fallback naked assembly for 0x00477D30 (sub_477D30).
extern "C" void sub_477990();
extern "C" int unk_A6EF4C;

extern "C" __declspec(naked) void sub_477D30()
{
    __asm
    {
        push ebp
        push esi
        push edi
        xor edi, edi
        xor ebp, ebp
        L477D37:
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L477D7E
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L477D7E
        mov eax, dword ptr [esp+10h]
        lea edx, [esi+ebp]
        call sub_477990
        test al, al
        jnz L477D6E
        inc edi
        add ebp, 2Ch
        jmp L477D37
        L477D6E:
        mov eax, dword ptr [ebx+4]
        imul edi, 2Ch
        add edi, eax
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret 4
        L477D7E:
        pop edi
        pop esi
        mov eax, offset unk_A6EF4C
        pop ebp
        ret 4
    }
}
