// Fallback naked assembly for 0x0075C0C0 (sub_75C0C0).
extern "C" void _memchr();
extern "C" char aOggs;
extern "C" void sub_75BEA0();

extern "C" __declspec(naked) void sub_75C0C0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        push edi
        mov edi, dword ptr [esi]
        add edi, eax
        sub ebx, eax
        mov eax, dword ptr [esi+14h]
        xor edx, edx
        cmp eax, edx
        jnz L75C130
        cmp ebx, 1Bh
        jge L75C0EF
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L75C0EF:
        mov ecx, dword ptr [edi]
        mov eax, offset aOggs
        cmp ecx, dword ptr [eax]
        jnz L75C185
        xor ecx, ecx
        mov cl, byte ptr [edi+1Ah]
        lea ebp, [ecx+1Bh]
        cmp ebx, ebp
        jge L75C114
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L75C114:
        xor eax, eax
        cmp ecx, edx
        jle L75C12D
        L75C11A:
        xor ecx, ecx
        mov cl, byte ptr [edi+eax+1Bh]
        add dword ptr [esi+18h], ecx
        xor ecx, ecx
        mov cl, byte ptr [edi+1Ah]
        inc eax
        cmp eax, ecx
        jl L75C11A
        L75C12D:
        mov dword ptr [esi+14h], ebp
        L75C130:
        mov eax, dword ptr [esi+14h]
        add eax, dword ptr [esi+18h]
        cmp eax, ebx
        jle L75C144
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L75C144:
        mov ebp, dword ptr [edi+16h]
        mov dword ptr [edi+16h], edx
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [esp+14h], eax
        lea edx, [esp+10h]
        add eax, edi
        push edx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        call sub_75BEA0
        lea eax, [esp+28h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [edi+16h]
        add esp, 4
        cmp ecx, eax
        jz L75C1BB
        mov dword ptr [edi+16h], ebp
        xor edx, edx
        L75C185:
        dec ebx
        push ebx
        mov dword ptr [esi+14h], edx
        mov dword ptr [esi+18h], edx
        lea edx, [edi+1]
        push 4Fh
        push edx
        call _memchr
        mov ecx, eax
        add esp, 0Ch
        test ecx, ecx
        jnz L75C1A6
        mov ecx, dword ptr [esi+8]
        add ecx, dword ptr [esi]
        L75C1A6:
        mov ebx, dword ptr [esi]
        mov eax, ecx
        sub eax, ebx
        mov dword ptr [esi+0Ch], eax
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        sub eax, ecx
        pop ebx
        add esp, 10h
        ret
        L75C1BB:
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+28h]
        xor edx, edx
        add eax, ebx
        cmp ecx, edx
        jz L75C1E2
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi+14h]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [esi+14h]
        add edi, eax
        mov dword ptr [ecx+8], edi
        mov eax, dword ptr [esi+18h]
        mov dword ptr [ecx+0Ch], eax
        L75C1E2:
        mov edi, dword ptr [esi+18h]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+0Ch]
        add eax, edi
        pop edi
        add ecx, eax
        mov dword ptr [esi+10h], edx
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+14h], edx
        mov dword ptr [esi+18h], edx
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
