// Fallback naked assembly for 0x00477D90 (sub_477D90).
extern "C" void sub_477990();

extern "C" __declspec(naked) void sub_477D90()
{
    __asm
    {
        push ebp
        push esi
        push edi
        xor edi, edi
        xor ebp, ebp
        L477D97:
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L477DD6
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L477DD6
        mov eax, dword ptr [esp+10h]
        lea edx, [esi+ebp]
        call sub_477990
        test al, al
        jnz L477DCE
        inc edi
        add ebp, 2Ch
        jmp L477D97
        L477DCE:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret 4
        L477DD6:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 4
    }
}
