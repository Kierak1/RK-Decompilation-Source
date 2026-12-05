// Fallback naked assembly for 0x004BB7D0 (sub_4BB7D0).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_444920();
extern "C" void sub_446160();

extern "C" __declspec(naked) void sub_4BB7D0()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        mov esi, ecx
        cmp esi, ebx
        jz L4BB905
        push ebp
        push edi
        mov edi, dword ptr [ebx+4]
        xor ebp, ebp
        cmp edi, ebp
        jz L4BB7F6
        mov eax, dword ptr [ebx+8]
        mov edx, eax
        sub edx, edi
        sar edx, 1
        cmp edx, ebp
        jnz L4BB816
        L4BB7F6:
        mov eax, dword ptr [esi+4]
        cmp eax, ebp
        jz L4BB806
        push eax
        call j__free
        add esp, 4
        L4BB806:
        pop edi
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        pop ebp
        mov eax, esi
        pop esi
        pop ebx
        ret
        L4BB816:
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebp
        jnz L4BB821
        xor ebp, ebp
        jmp L4BB828
        L4BB821:
        mov ebp, dword ptr [esi+8]
        sub ebp, ecx
        sar ebp, 1
        L4BB828:
        cmp edx, ebp
        ja L4BB86D
        sub eax, edi
        sar eax, 1
        shl eax, 1
        push eax
        push edi
        push ecx
        call _memcpy
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jnz L4BB856
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        pop edi
        lea ecx, [eax+ebx*2]
        pop ebp
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        pop ebx
        ret
        L4BB856:
        mov ebx, dword ptr [ebx+8]
        sub ebx, eax
        mov eax, dword ptr [esi+4]
        sar ebx, 1
        pop edi
        lea ecx, [eax+ebx*2]
        pop ebp
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        pop ebx
        ret
        L4BB86D:
        test ecx, ecx
        jnz L4BB875
        xor eax, eax
        jmp L4BB87C
        L4BB875:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 1
        L4BB87C:
        cmp edx, eax
        ja L4BB8C9
        test ecx, ecx
        jnz L4BB888
        xor edx, edx
        jmp L4BB88F
        L4BB888:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 1
        L4BB88F:
        mov eax, dword ptr [ebx+4]
        lea edi, [eax+edx*2]
        mov edx, edi
        sub edx, eax
        sar edx, 1
        shl edx, 1
        push edx
        push eax
        push ecx
        call _memcpy
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esi+8]
        sub eax, edi
        sar eax, 1
        lea ebx, [eax+eax]
        push ebx
        push edi
        push ecx
        call _memcpy
        add esp, 18h
        add eax, ebx
        pop edi
        mov dword ptr [esi+8], eax
        pop ebp
        mov eax, esi
        pop esi
        pop ebx
        ret
        L4BB8C9:
        test ecx, ecx
        jz L4BB8D6
        push ecx
        call j__free
        add esp, 4
        L4BB8D6:
        mov ecx, dword ptr [ebx+4]
        test ecx, ecx
        jnz L4BB8E1
        xor eax, eax
        jmp L4BB8E8
        L4BB8E1:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 1
        L4BB8E8:
        call sub_444920
        test al, al
        jz L4BB903
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [ebx+4]
        push eax
        mov eax, dword ptr [ebx+8]
        call sub_446160
        mov dword ptr [esi+8], eax
        L4BB903:
        pop edi
        pop ebp
        L4BB905:
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
