// Fallback naked assembly for 0x006DFDC0 (sub_6DFDC0).
extern "C" int off_80DB9C;
extern "C" int off_80DBA0;
extern "C" void sub_6B4E90();
extern "C" void sub_6DCB20();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_6DFDC0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        mov al, byte ptr [ebp+0]
        push edi
        xor edi, edi
        test al, al
        mov ecx, ebp
        jz L6DFDE3
        L6DFDD4:
        and al, 0C0h
        cmp al, 80h
        jz L6DFDDB
        inc edi
        L6DFDDB:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L6DFDD4
        L6DFDE3:
        cmp edi, dword ptr [esi+0ACh]
        jbe L6DFDF6
        mov eax, dword ptr off_80DB9C
        pop edi
        pop esi
        pop ebp
        ret 8
        L6DFDF6:
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        jnz L6DFE0C
        test edi, edi
        jnz L6DFE0C
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 8
        L6DFE0C:
        cmp dword ptr [esi+130h], edi
        push ebx
        ja L6DFE4B
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ebx, [edi+10h]
        lea ecx, [ebx+ebx]
        push ecx
        mov ecx, dword ptr [esi+134h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jnz L6DFE3F
        mov eax, dword ptr off_80DBA0
        pop ebx
        pop edi
        pop esi
        pop ebp
        ret 8
        L6DFE3F:
        mov dword ptr [esi+134h], eax
        mov dword ptr [esi+130h], ebx
        L6DFE4B:
        mov edx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esi+134h]
        push ebp
        push edx
        push eax
        mov eax, edi
        call sub_6E2230
        mov ecx, dword ptr [esi+134h]
        mov edx, dword ptr [esi+0A8h]
        add esp, 0Ch
        push 0
        push edi
        push ecx
        push edx
        push 0
        push esi
        call sub_6DCB20
        mov eax, dword ptr [esi+128h]
        push 0
        mov dword ptr [esi+140h], eax
        mov dword ptr [esi+13Ch], eax
        mov dword ptr [esi+138h], eax
        push 0
        xor eax, eax
        call sub_6DED30
        mov eax, dword ptr [esp+18h]
        push eax
        push 0
        mov eax, esi
        call sub_6DF300
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 8
    }
}
