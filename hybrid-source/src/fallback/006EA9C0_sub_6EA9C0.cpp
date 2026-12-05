// Fallback naked assembly for 0x006EA9C0 (sub_6EA9C0).
extern "C" int SEH_793768;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_539B60();
extern "C" void sub_707340();

extern "C" __declspec(naked) void sub_6EA9C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793768
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push edi
        xor edi, edi
        mov dword ptr [esp+10h], edi
        cmp dword ptr [esi+2D0h], edi
        jnz L6EA9EF
        cmp dword ptr [esp+30h], 8
        jmp $+157
        L6EA9EF:
        mov eax, dword ptr [esi+470h]
        cmp eax, dword ptr [esi+474h]
        jle L6EAA15
        cmp dword ptr [esp+30h], 8
        mov dword ptr [esi+2D0h], edi
        jb $+142
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        jmp L6EAA8E
        L6EAA15:
        inc eax
        mov dword ptr [esi+470h], eax
        lea ebx, [esi+100h]
        lea eax, [esp+18h]
        mov ecx, ebx
        mov dword ptr [esi+2D0h], 3
        call sub_539B60
        test al, al
        jz L6EAA59
        mov ebx, dword ptr [esi+4]
        xor eax, eax
        mov dword ptr [esi+2D0h], edi
        call sub_707340
        cmp dword ptr [esp+30h], 8
        jb L6EAA96
        mov edx, dword ptr [esp+1Ch]
        push edx
        jmp L6EAA8E
        L6EAA59:
        push edi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        call sub_402A90
        mov eax, dword ptr [esp+30h]
        mov edi, 8
        cmp eax, edi
        mov eax, dword ptr [esp+1Ch]
        jnb L6EAA7B
        lea eax, [esp+1Ch]
        L6EAA7B:
        mov ebx, dword ptr [esi+4]
        call sub_707340
        cmp dword ptr [esp+30h], edi
        L6EAA87:
        jb L6EAA96
        mov eax, dword ptr [esp+1Ch]
        push eax
        L6EAA8E:
        call j__free
        add esp, 4
        L6EAA96:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 1Ch
    }
}
