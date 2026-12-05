// Fallback naked assembly for 0x00402D70 (sub_402D70).
extern "C" void _memcpy();
extern "C" void sub_76B774();

extern "C" __declspec(naked) void sub_402D70()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, eax
        cmp dword ptr [esi+14h], ebp
        jnb L402D84
        mov ecx, esi
        call sub_76B774
        L402D84:
        mov eax, dword ptr [esi+14h]
        sub eax, ebp
        cmp eax, edi
        jnb L402D8F
        mov edi, eax
        L402D8F:
        test edi, edi
        jbe L402DE1
        mov ecx, dword ptr [esi+18h]
        cmp ecx, 8
        push ebx
        lea ebx, [esi+4]
        jb L402DA3
        mov edx, dword ptr [ebx]
        jmp L402DA5
        L402DA3:
        mov edx, ebx
        L402DA5:
        cmp ecx, 8
        jb L402DAE
        mov ecx, dword ptr [ebx]
        jmp L402DB0
        L402DAE:
        mov ecx, ebx
        L402DB0:
        sub eax, edi
        shl eax, 1
        push eax
        lea eax, [edi+ebp]
        lea edx, [edx+eax*2]
        push edx
        lea eax, [ecx+ebp*2]
        push eax
        call _memcpy
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+18h]
        sub eax, edi
        add esp, 0Ch
        cmp ecx, 8
        mov dword ptr [esi+14h], eax
        jb L402DDA
        mov ebx, dword ptr [ebx]
        L402DDA:
        mov word ptr [ebx+eax*2], 0
        pop ebx
        L402DE1:
        pop edi
        mov eax, esi
        pop ebp
        ret 4
    }
}
