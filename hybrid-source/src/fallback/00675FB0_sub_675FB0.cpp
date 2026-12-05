// Fallback naked assembly for 0x00675FB0 (sub_675FB0).
extern "C" void sub_76B774();

extern "C" __declspec(naked) void sub_675FB0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        mov esi, edx
        cmp dword ptr [esi+14h], edi
        mov ebx, ecx
        jnb L675FC5
        mov ecx, esi
        call sub_76B774
        L675FC5:
        mov eax, dword ptr [esi+14h]
        sub eax, edi
        cmp eax, ebx
        jnb L675FD0
        mov ebx, eax
        L675FD0:
        cmp dword ptr [esi+18h], 10h
        jb L675FDB
        mov esi, dword ptr [esi+4]
        jmp L675FDE
        L675FDB:
        add esi, 4
        L675FDE:
        mov ecx, ebx
        mov eax, ecx
        add esi, edi
        mov edi, dword ptr [esp+10h]
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
