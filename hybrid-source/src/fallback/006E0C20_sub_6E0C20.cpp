// Fallback naked assembly for 0x006E0C20 (sub_6E0C20).
extern "C" int off_80A850;
extern "C" void sub_6E0830();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E0C20()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+80h]
        test al, al
        jnz L6E0C3F
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        ret 4
        L6E0C3F:
        mov eax, dword ptr [esi+0B4h]
        push ebp
        xor ebp, ebp
        cmp edi, eax
        jnz L6E0C74
        mov eax, dword ptr [edi+8]
        cmp eax, ebp
        mov dword ptr [esi+0B4h], eax
        jz L6E0C6D
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0B8h]
        mov word ptr [esi+0B8h], ax
        jmp L6E0C74
        L6E0C6D:
        mov word ptr [esi+0B8h], bp
        L6E0C74:
        mov eax, dword ptr [esi+80h]
        cmp eax, ebp
        jz L6E0C98
        mov edi, edi
        L6E0C80:
        cmp dword ptr [esi+80h], ebp
        jz L6E0C98
        cmp eax, edi
        jnz L6E0C92
        mov dword ptr [esi+80h], ebp
        L6E0C92:
        mov eax, dword ptr [eax]
        cmp eax, ebp
        jnz L6E0C80
        L6E0C98:
        mov eax, dword ptr [esi+7Ch]
        cmp eax, ebp
        jz L6E0CB2
        nop
        L6E0CA0:
        cmp dword ptr [esi+7Ch], ebp
        jz L6E0CB2
        cmp eax, edi
        jnz L6E0CAC
        mov dword ptr [esi+7Ch], ebp
        L6E0CAC:
        mov eax, dword ptr [eax]
        cmp eax, ebp
        jnz L6E0CA0
        L6E0CB2:
        cmp edi, ebp
        jz L6E0CE8
        mov eax, dword ptr [edi+0Ch]
        test al, 2
        jnz L6E0CE8
        test al, 3
        jz L6E0CE8
        mov edx, dword ptr [edi+4]
        push ebx
        xor ebx, ebx
        cmp edx, ebp
        jz L6E0CE3
        jmp L6E0CD0
        align 16
        L6E0CD0:
        push edx
        mov ecx, esi
        call sub_6E0830
        mov edx, dword ptr [edx+8]
        cmp edx, ebp
        lea ebx, [ebx+eax+1]
        jnz L6E0CD0
        L6E0CE3:
        mov eax, ebx
        pop ebx
        jmp L6E0CEA
        L6E0CE8:
        xor eax, eax
        L6E0CEA:
        sub dword ptr [esi+0A4h], eax
        mov ecx, dword ptr [edi+10h]
        sub ecx, eax
        neg eax
        mov dword ptr [edi+10h], ecx
        mov edx, dword ptr [esi]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+0A4h]
        push edi
        mov ecx, esi
        call sub_6E0880
        cmp ax, word ptr [esi+0ACh]
        jl L6E0D21
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0A8h]
        L6E0D21:
        mov eax, dword ptr [edi]
        cmp eax, ebp
        jz L6E0D44
        cmp dword ptr [eax+4], edi
        jnz L6E0D44
        mov ecx, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6E0D44:
        mov ecx, dword ptr [esi+5Ch]
        cmp edi, ecx
        jnz L6E0D63
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esi+5Ch], edx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6E0D63:
        cmp eax, ebp
        jz L6E0D6A
        mov ecx, dword ptr [eax+4]
        L6E0D6A:
        mov eax, dword ptr [ecx+8]
        cmp eax, edi
        jz L6E0D7A
        L6E0D71:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        cmp eax, edi
        jnz L6E0D71
        L6E0D7A:
        mov eax, dword ptr [edi+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
