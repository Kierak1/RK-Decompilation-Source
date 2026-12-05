// Fallback naked assembly for 0x004886E0 (sub_4886E0).
extern "C" void sub_4887B0();

extern "C" __declspec(naked) void sub_4886E0()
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
        jz L48870E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L488712
        L48870E:
        xor esi, esi
        jmp L488727
        L488712:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L488727:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_4887B0
        imul esi, 34h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
