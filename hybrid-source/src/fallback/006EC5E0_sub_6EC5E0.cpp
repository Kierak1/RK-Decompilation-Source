// Fallback naked assembly for 0x006EC5E0 (sub_6EC5E0).
extern "C" void sub_6ED090();

extern "C" __declspec(naked) void sub_6EC5E0()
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
        jz L6EC60E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6EC612
        L6EC60E:
        xor esi, esi
        jmp L6EC627
        L6EC612:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC627:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6ED090
        mov edx, dword ptr [edi+4]
        lea ecx, [esi+esi*8]
        lea eax, [edx+ecx*4]
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
