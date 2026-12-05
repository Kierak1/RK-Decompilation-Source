// Fallback naked assembly for 0x00477CA0 (sub_477CA0).
extern "C" unsigned char byte_8F368D;
extern "C" void sub_42EA00();
extern "C" void sub_477990();
extern "C" void sub_479040();

extern "C" __declspec(naked) void sub_477CA0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        xor esi, esi
        push edi
        mov ebx, eax
        mov byte ptr byte_8F368D, 1
        xor ebp, ebp
        L477CB1:
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L477D25
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L477D25
        mov eax, dword ptr [esp+14h]
        lea edx, [edi+ebp]
        call sub_477990
        test al, al
        jnz L477CE8
        inc esi
        add ebp, 2Ch
        jmp L477CB1
        L477CE8:
        mov eax, dword ptr [ebx+8]
        imul esi, 2Ch
        mov edx, dword ptr [ebx+4]
        sub eax, 2Ch
        add esi, edx
        test eax, eax
        jz L477CFF
        add eax, 8
        jmp L477D01
        L477CFF:
        xor eax, eax
        L477D01:
        test esi, esi
        jz L477D19
        lea edi, [esi+8]
        call sub_42EA00
        call sub_479040
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L477D19:
        xor edi, edi
        call sub_42EA00
        call sub_479040
        L477D25:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
