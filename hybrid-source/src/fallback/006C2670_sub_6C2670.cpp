// Fallback naked assembly for 0x006C2670 (sub_6C2670).
extern "C" int off_80D8DC;
extern "C" int off_80D8E0;
extern "C" int off_80D8E4;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C2670()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        mov ebx, ecx
        jnz L6C268B
        mov eax, dword ptr off_80D8DC
        mov dword ptr [ebx+8], eax
        pop esi
        xor eax, eax
        pop ebx
        ret 8
        L6C268B:
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jnz L6C26A5
        mov ecx, dword ptr off_80D8E4
        pop edi
        pop esi
        mov dword ptr [ebx+8], ecx
        xor eax, eax
        pop ebx
        ret 8
        L6C26A5:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [esi+4]
        push ecx
        add edi, 0FFFFFFFCh
        push edi
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jz L6C26CF
        mov dword ptr [eax], esi
        pop edi
        pop esi
        mov dword ptr [ebx+8], 0
        add eax, 4
        pop ebx
        ret 8
        L6C26CF:
        mov edx, dword ptr off_80D8E0
        pop edi
        pop esi
        mov dword ptr [ebx+8], edx
        xor eax, eax
        pop ebx
        ret 8
    }
}
