// Fallback naked assembly for 0x00707020 (sub_707020).
extern "C" void ebx();
extern "C" int ntohl;
extern "C" void sub_7022A0();

extern "C" __declspec(naked) void sub_707020()
{
    __asm
    {
        push ecx
        push ebp
        call sub_7022A0
        mov ebp, eax
        test ebp, ebp
        jnz L707030
        pop ebp
        pop ecx
        ret
        L707030:
        mov eax, dword ptr [ebp+0Ch]
        cmp dword ptr [eax], 0
        push ebx
        push esi
        push edi
        jz L707097
        mov ebx, dword ptr ntohl
        xor esi, esi
        L707043:
        mov edi, dword ptr [esi+eax]
        mov eax, dword ptr [edi]
        push eax
        call ebx
        mov dword ptr [esp+10h], eax
        mov ecx, dword ptr [esp+10h]
        shr eax, 18h
        shr ecx, 10h
        cmp eax, 0Ah
        movzx ecx, cl
        jz L707072
        cmp eax, 0ACh
        jnz L70707A
        cmp ecx, 10h
        jl L707089
        cmp ecx, 1Fh
        jg L707089
        L707072:
        mov eax, dword ptr [edi]
        pop edi
        pop esi
        pop ebx
        pop ebp
        pop ecx
        ret
        L70707A:
        cmp eax, 0C0h
        jnz L707089
        cmp ecx, 0A8h
        jz L707072
        L707089:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+eax+4]
        add esi, 4
        test ecx, ecx
        jnz L707043
        L707097:
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}
