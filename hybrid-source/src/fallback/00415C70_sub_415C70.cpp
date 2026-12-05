// Fallback naked assembly for 0x00415C70 (sub_415C70).
extern "C" void j__free();
extern "C" void sub_408A10();
extern "C" void sub_416270();
extern "C" void sub_4A5AC0();

extern "C" __declspec(naked) void sub_415C70()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        cmp esi, edi
        jz L415DAE
        push ebx
        push ebp
        mov ebp, dword ptr [edi+4]
        xor ebx, ebx
        cmp ebp, ebx
        jz L415C98
        mov edx, dword ptr [edi+8]
        mov ecx, edx
        sub ecx, ebp
        sar ecx, 2
        cmp ecx, ebx
        jnz L415CB9
        L415C98:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L415CA8
        push eax
        call j__free
        add esp, 4
        L415CA8:
        pop ebp
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        pop ebx
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
        L415CB9:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L415CC4
        xor ebx, ebx
        jmp L415CCC
        L415CC4:
        mov ebx, dword ptr [esi+8]
        sub ebx, eax
        sar ebx, 2
        L415CCC:
        cmp ecx, ebx
        ja L415D19
        mov ecx, eax
        mov eax, ebp
        cmp eax, edx
        jz L415CE6
        L415CD8:
        mov ebx, dword ptr [eax]
        mov dword ptr [ecx], ebx
        add eax, 4
        add ecx, 4
        cmp eax, edx
        jnz L415CD8
        L415CE6:
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L415D00
        mov eax, dword ptr [esi+4]
        pop ebp
        xor edi, edi
        lea ecx, [eax+edi*4]
        pop ebx
        pop edi
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        pop ecx
        ret
        L415D00:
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
        pop ecx
        ret
        L415D19:
        test eax, eax
        jnz L415D21
        xor edx, edx
        jmp L415D29
        L415D21:
        mov edx, dword ptr [esi+0Ch]
        sub edx, eax
        sar edx, 2
        L415D29:
        cmp ecx, edx
        ja L415D6A
        test eax, eax
        jnz L415D35
        xor edx, edx
        jmp L415D3D
        L415D35:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L415D3D:
        mov ecx, dword ptr [edi+4]
        lea ebx, [ecx+edx*4]
        mov edx, ebx
        call sub_416270
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [esi+8]
        push ecx
        mov ecx, ebx
        call sub_4A5AC0
        add esp, 4
        pop ebp
        pop ebx
        mov dword ptr [esi+8], eax
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
        L415D6A:
        test eax, eax
        jz L415D77
        push eax
        call j__free
        add esp, 4
        L415D77:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L415D82
        xor eax, eax
        jmp L415D8A
        L415D82:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L415D8A:
        call sub_408A10
        test al, al
        jz L415DAC
        mov edx, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        push edi
        call sub_4A5AC0
        add esp, 4
        mov dword ptr [esi+8], eax
        L415DAC:
        pop ebp
        pop ebx
        L415DAE:
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
    }
}
