// Fallback naked assembly for 0x006FAD20 (sub_6FAD20).
extern "C" int __imp_GetTickCount;
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_6FAD20()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax+994h]
        test esi, esi
        push edi
        jz L6FADA0
        mov edi, edi
        L6FAD30:
        mov eax, dword ptr [esp+14h]
        xor ebp, ebp
        test eax, eax
        jle L6FAD99
        mov edi, dword ptr [esp+18h]
        add edi, 8
        L6FAD41:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [edi-8]
        jnz L6FAD8D
        mov eax, dword ptr [edi-4]
        test eax, eax
        mov ebx, dword ptr [edi]
        jnz L6FAD5A
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6FAD6F
        jmp L6FAD8D
        L6FAD5A:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6FAD8D
        push ecx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6FAD8D
        L6FAD6F:
        test ebx, ebx
        jnz L6FAD78
        mov eax, dword ptr [esi+0Ch]
        jmp L6FAD89
        L6FAD78:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6FAD8D
        push eax
        push ebx
        call __stricmp
        add esp, 8
        L6FAD89:
        test eax, eax
        jz L6FADA7
        L6FAD8D:
        mov eax, dword ptr [esp+14h]
        inc ebp
        add edi, 0Ch
        cmp ebp, eax
        jl L6FAD41
        L6FAD99:
        mov esi, dword ptr [esi+24h]
        test esi, esi
        jnz L6FAD30
        L6FADA0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L6FADA7:
        call dword ptr [__imp_GetTickCount]
        add eax, 0EA60h
        pop edi
        mov dword ptr [esi+4], eax
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
