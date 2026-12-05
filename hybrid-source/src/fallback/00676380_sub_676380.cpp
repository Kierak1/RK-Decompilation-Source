// Fallback naked assembly for 0x00676380 (sub_676380).
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_676200();

extern "C" __declspec(naked) void sub_676380()
{
    __asm
    {
        mov ecx, dword ptr off_80DA7C
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 1017h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1011h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi+6Ch]
        test edx, edx
        jl L6763E4
        mov esi, dword ptr [esi+64h]
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        push edi
        xor edi, edi
        test edx, edx
        jle L6763CC
        L6763C1:
        cmp ecx, esi
        jz L6763CE
        mov ecx, dword ptr [ecx]
        inc edi
        cmp edi, edx
        jl L6763C1
        L6763CC:
        cmp ecx, esi
        L6763CE:
        pop edi
        jz L6763E4
        mov ecx, dword ptr [ecx+8]
        mov edx, ecx
        push eax
        mov ecx, ebx
        call sub_676200
        add esp, 4
        pop esi
        pop ebx
        ret
        L6763E4:
        xor ecx, ecx
        mov edx, ecx
        push eax
        mov ecx, ebx
        call sub_676200
        add esp, 4
        pop esi
        pop ebx
        ret
    }
}
