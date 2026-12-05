// Fallback naked assembly for 0x00401C10 (sub_401C10).
extern "C" void _memcpy();
extern "C" void sub_76B774();

extern "C" __declspec(naked) void sub_401C10()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp dword ptr [esi+14h], ebp
        push edi
        jnb L401C23
        call sub_76B774
        L401C23:
        mov eax, dword ptr [esi+14h]
        mov edi, dword ptr [esp+14h]
        sub eax, ebp
        cmp eax, edi
        jnb L401C32
        mov edi, eax
        L401C32:
        test edi, edi
        jbe L401C7D
        mov ecx, dword ptr [esi+18h]
        cmp ecx, 10h
        push ebx
        lea ebx, [esi+4]
        jb L401C46
        mov edx, dword ptr [ebx]
        jmp L401C48
        L401C46:
        mov edx, ebx
        L401C48:
        cmp ecx, 10h
        jb L401C51
        mov ecx, dword ptr [ebx]
        jmp L401C53
        L401C51:
        mov ecx, ebx
        L401C53:
        sub eax, edi
        add edx, ebp
        push eax
        add edx, edi
        push edx
        add ecx, ebp
        push ecx
        call _memcpy
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+18h]
        sub eax, edi
        add esp, 0Ch
        cmp ecx, 10h
        mov dword ptr [esi+14h], eax
        jb L401C78
        mov ebx, dword ptr [ebx]
        L401C78:
        mov byte ptr [ebx+eax], 0
        pop ebx
        L401C7D:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        ret 8
    }
}
