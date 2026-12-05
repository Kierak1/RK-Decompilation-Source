// Fallback naked assembly for 0x0065D5E0 (sub_65D5E0).
extern "C" void sub_65D730();

extern "C" __declspec(naked) void sub_65D5E0()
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
        jz L65D60E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L65D612
        L65D60E:
        xor esi, esi
        jmp L65D627
        L65D612:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L65D627:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_65D730
        mov edx, dword ptr [edi+4]
        lea ecx, [esi+esi*8]
        lea eax, [edx+ecx*8]
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
