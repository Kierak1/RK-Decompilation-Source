// Fallback naked assembly for 0x005F2AC0 (sub_5F2AC0).
extern "C" void j__free();
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_5F2AC0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, dword ptr [ebp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebx]
        cmp edi, ebx
        jz L5F2B0B
        L5F2AD1:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L5F2B05
        cmp dword ptr [esi+1Ch], 10h
        jb L5F2AEA
        mov eax, dword ptr [esi+8]
        push eax
        call j__free
        add esp, 4
        L5F2AEA:
        mov dword ptr [esi+1Ch], 0Fh
        mov dword ptr [esi+18h], 0
        push esi
        mov byte ptr [esi+8], 0
        call j__free
        add esp, 4
        L5F2B05:
        mov edi, dword ptr [edi]
        cmp edi, ebx
        jnz L5F2AD1
        L5F2B0B:
        mov edi, dword ptr [ebp+18h]
        mov esi, dword ptr [edi]
        cmp esi, edi
        jz L5F2B26
        L5F2B14:
        mov ecx, dword ptr [esi+8]
        push ecx
        call j__free
        mov esi, dword ptr [esi]
        add esp, 4
        cmp esi, edi
        jnz L5F2B14
        L5F2B26:
        cmp dword ptr [ebp+38h], 10h
        jb L5F2B38
        mov edx, dword ptr [ebp+24h]
        push edx
        call j__free
        add esp, 4
        L5F2B38:
        mov dword ptr [ebp+38h], 0Fh
        mov dword ptr [ebp+34h], 0
        lea esi, [ebp+14h]
        mov byte ptr [ebp+24h], 0
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor edi, edi
        mov dword ptr [esi+4], edi
        add esp, 4
        lea esi, [ebp+8]
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esi+4], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
