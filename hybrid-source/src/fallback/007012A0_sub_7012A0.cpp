// Fallback naked assembly for 0x007012A0 (sub_7012A0).
extern "C" void sub_700FD0();
extern "C" void sub_7010E0();

extern "C" __declspec(naked) void sub_7012A0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        test edi, edi
        jnz L7012B1
        pop edi
        pop ebp
        pop ecx
        ret
        L7012B1:
        mov eax, dword ptr [edi+4]
        push ebx
        push esi
        push eax
        push ebp
        call dword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        mov ecx, eax
        mov esi, dword ptr [edx+ecx*4]
        mov eax, dword ptr [edi+10h]
        add esp, 8
        test esi, esi
        mov dword ptr [esp+10h], ecx
        jz L7012F8
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L7012F8
        mov ecx, dword ptr [esi+14h]
        push eax
        mov eax, dword ptr [esi+8]
        push eax
        push ecx
        push ebp
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L7012F8
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        cmp eax, 0FFFFFFFFh
        jnz L701300
        L7012F8:
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L701300:
        mov edx, dword ptr [edi]
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edx+eax*4]
        call sub_700FD0
        pop esi
        pop ebx
        pop edi
        mov eax, 1
        pop ebp
        pop ecx
        ret
    }
}
