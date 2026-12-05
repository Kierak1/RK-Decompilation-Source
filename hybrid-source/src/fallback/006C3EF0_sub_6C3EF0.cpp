// Fallback naked assembly for 0x006C3EF0 (sub_6C3EF0).
extern "C" int off_80A878;
extern "C" int off_80D8D4;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6C3EF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6C3F03
        mov eax, dword ptr off_80D8D4
        pop esi
        ret 10h
        L6C3F03:
        mov edx, dword ptr [esi+48h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        xor eax, eax
        test edx, edx
        push edi
        jbe L6C3F24
        mov ebp, dword ptr [esi+50h]
        mov ecx, ebp
        L6C3F18:
        cmp dword ptr [ecx], ebx
        jz L6C3F72
        inc eax
        add ecx, 10h
        cmp eax, edx
        jb L6C3F18
        L6C3F24:
        mov eax, dword ptr [esp+20h]
        cmp eax, 0FFFFFFFFh
        mov edi, dword ptr [esp+1Ch]
        jnz L6C3F58
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 4
        lea eax, [ebx-4]
        push eax
        lea eax, [esp+2Ch]
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6C3F6B
        mov eax, dword ptr [esp+20h]
        cmp edi, eax
        ja L6C3F85
        sub eax, edi
        mov dword ptr [esp+20h], eax
        L6C3F58:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        mov eax, dword ptr [esp+20h]
        add ebx, edi
        push ebx
        push eax
        call dword ptr [edx+10h]
        L6C3F6B:
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 10h
        L6C3F72:
        mov ecx, dword ptr [esp+1Ch]
        shl eax, 4
        lea esi, [eax+ebp]
        mov eax, dword ptr [esi+0Ch]
        xor edi, edi
        cmp ecx, eax
        jbe L6C3F91
        L6C3F85:
        mov eax, dword ptr off_80A878
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 10h
        L6C3F91:
        mov edx, dword ptr [esp+20h]
        cmp edx, 0FFFFFFFFh
        jz L6C3FA7
        lea ebx, [ecx+edx]
        cmp ebx, eax
        jbe L6C3FAF
        mov edi, dword ptr off_80A878
        L6C3FA7:
        sub eax, ecx
        mov edx, eax
        mov dword ptr [esp+20h], edx
        L6C3FAF:
        mov eax, dword ptr [esi+4]
        push edx
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push ecx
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
