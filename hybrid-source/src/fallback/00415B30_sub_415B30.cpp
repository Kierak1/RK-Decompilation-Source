// Fallback naked assembly for 0x00415B30 (sub_415B30).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_408A10();
extern "C" void sub_577C80();
extern "C" void sub_67B910();

extern "C" __declspec(naked) void sub_415B30()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        cmp esi, edi
        jz L415C5C
        push ebx
        mov ebx, dword ptr [edi+4]
        push ebp
        xor ebp, ebp
        cmp ebx, ebp
        jz L415B57
        mov eax, dword ptr [edi+8]
        mov ecx, eax
        sub ecx, ebx
        sar ecx, 2
        cmp ecx, ebp
        jnz L415B77
        L415B57:
        mov eax, dword ptr [esi+4]
        cmp eax, ebp
        jz L415B67
        push eax
        call j__free
        add esp, 4
        L415B67:
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        pop ebp
        pop ebx
        pop edi
        mov eax, esi
        pop esi
        ret
        L415B77:
        mov edx, dword ptr [esi+4]
        cmp edx, ebp
        jnz L415B82
        xor ebp, ebp
        jmp L415B8A
        L415B82:
        mov ebp, dword ptr [esi+8]
        sub ebp, edx
        sar ebp, 2
        L415B8A:
        cmp ecx, ebp
        ja L415BD2
        sub eax, ebx
        sar eax, 2
        shl eax, 2
        push eax
        push ebx
        push edx
        call _memcpy
        mov eax, dword ptr [edi+4]
        add esp, 0Ch
        test eax, eax
        jnz L415BBA
        mov eax, dword ptr [esi+4]
        pop ebp
        xor edi, edi
        lea ecx, [eax+edi*4]
        pop ebx
        pop edi
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        ret
        L415BBA:
        mov edi, dword ptr [edi+8]
        sub edi, eax
        mov eax, dword ptr [esi+4]
        pop ebp
        sar edi, 2
        lea ecx, [eax+edi*4]
        pop ebx
        pop edi
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        ret
        L415BD2:
        test edx, edx
        jnz L415BDA
        xor eax, eax
        jmp L415BE2
        L415BDA:
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 2
        L415BE2:
        cmp ecx, eax
        ja L415C1F
        test edx, edx
        jnz L415BEE
        xor eax, eax
        jmp L415BF6
        L415BEE:
        mov eax, dword ptr [esi+8]
        sub eax, edx
        sar eax, 2
        L415BF6:
        mov ecx, dword ptr [edi+4]
        lea ebx, [ecx+eax*4]
        push edx
        mov eax, ebx
        call sub_577C80
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edi+8]
        add esp, 4
        push edx
        mov ecx, ebx
        call sub_67B910
        pop ebp
        pop ebx
        mov dword ptr [esi+8], eax
        pop edi
        mov eax, esi
        pop esi
        ret
        L415C1F:
        test edx, edx
        jz L415C2C
        push edx
        call j__free
        add esp, 4
        L415C2C:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L415C37
        xor eax, eax
        jmp L415C3F
        L415C37:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L415C3F:
        call sub_408A10
        test al, al
        jz L415C5A
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [edi+4]
        push eax
        mov eax, dword ptr [edi+8]
        call sub_67B910
        mov dword ptr [esi+8], eax
        L415C5A:
        pop ebp
        pop ebx
        L415C5C:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
