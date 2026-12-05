// Fallback naked assembly for 0x006C3FD0 (sub_6C3FD0).
extern "C" int off_80A878;
extern "C" int off_80D818;
extern "C" int off_80D8D4;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6C3FD0()
{
    __asm
    {
        mov edx, dword ptr [esp+10h]
        test edx, edx
        push esi
        mov esi, ecx
        jnz L6C3FE1
        xor eax, eax
        pop esi
        ret 10h
        L6C3FE1:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6C3FF1
        mov eax, dword ptr off_80D8D4
        pop esi
        ret 10h
        L6C3FF1:
        mov al, byte ptr [esi+20h]
        test al, al
        jz L6C4001
        mov eax, dword ptr off_80D818
        pop esi
        ret 10h
        L6C4001:
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push edi
        mov edi, dword ptr [esi+48h]
        xor eax, eax
        test edi, edi
        jbe L6C4022
        mov ebp, dword ptr [esi+50h]
        mov ecx, ebp
        L6C4016:
        cmp dword ptr [ecx], ebx
        jz L6C406C
        inc eax
        add ecx, 10h
        cmp eax, edi
        jb L6C4016
        L6C4022:
        cmp edx, 0FFFFFFFFh
        mov edi, dword ptr [esp+1Ch]
        jnz L6C4052
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx]
        push 0
        push 4
        lea edx, [ebx-4]
        push edx
        lea edx, [esp+2Ch]
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        jnz L6C4065
        mov edx, dword ptr [esp+20h]
        cmp edi, edx
        ja L6C407F
        sub edx, edi
        mov dword ptr [esp+20h], edx
        L6C4052:
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx]
        push 0
        push edx
        mov edx, dword ptr [esp+20h]
        add ebx, edi
        push ebx
        push edx
        call dword ptr [eax+18h]
        L6C4065:
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 10h
        L6C406C:
        mov ecx, dword ptr [esp+1Ch]
        shl eax, 4
        lea esi, [eax+ebp]
        mov eax, dword ptr [esi+0Ch]
        xor edi, edi
        cmp ecx, eax
        jbe L6C408B
        L6C407F:
        mov eax, dword ptr off_80A878
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 10h
        L6C408B:
        cmp edx, 0FFFFFFFFh
        jz L6C409D
        lea ebx, [ecx+edx]
        cmp ebx, eax
        jbe L6C40A5
        mov edi, dword ptr off_80A878
        L6C409D:
        sub eax, ecx
        mov edx, eax
        mov dword ptr [esp+20h], edx
        L6C40A5:
        mov eax, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esi+4]
        push eax
        add edx, ecx
        push edx
        call sub_6B81E0
        add esp, 0Ch
        mov eax, edi
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 10h
    }
}
