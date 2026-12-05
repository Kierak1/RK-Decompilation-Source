// Fallback naked assembly for 0x00479180 (sub_479180).
extern "C" void sub_4792C0();

extern "C" __declspec(naked) void sub_479180()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L4791AE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4791B2
        L4791AE:
        xor esi, esi
        jmp L4791C7
        L4791B2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4791C7:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_4792C0
        imul esi, 2Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
