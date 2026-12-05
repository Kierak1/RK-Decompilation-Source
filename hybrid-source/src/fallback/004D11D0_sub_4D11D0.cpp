// Fallback naked assembly for 0x004D11D0 (sub_4D11D0).
extern "C" void sub_4D0C40();
extern "C" void sub_4D1190();
extern "C" void sub_520640();
extern "C" void sub_5208B0();

extern "C" __declspec(naked) void sub_4D11D0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        mov al, byte ptr [esi+2B5h]
        test al, al
        jnz L4D11E7
        xor al, al
        pop esi
        add esp, 8
        ret
        L4D11E7:
        cmp dword ptr [esi+44h], 20h
        push ebx
        push ebp
        push edi
        jl L4D12AC
        call sub_4D1190
        mov ebp, dword ptr [esi+244h]
        mov ecx, dword ptr [esi+250h]
        cmp ecx, ebp
        mov ebx, eax
        jle L4D1211
        mov dword ptr [esp+10h], ecx
        jmp L4D1217
        L4D1211:
        mov dword ptr [esp+10h], ebp
        mov ecx, ebp
        L4D1217:
        mov edi, dword ptr [esi+44h]
        add edi, 0FFFFFFE0h
        mov eax, ebx
        sub eax, edi
        dec eax
        imul eax, ecx
        cdq
        idiv ebx
        cmp eax, ebp
        jle L4D1248
        lea ecx, [edi+1]
        mov al, 1
        mov edx, esi
        call sub_520640
        push esi
        call sub_4D0C40
        pop edi
        pop ebp
        pop ebx
        mov al, 1
        pop esi
        add esp, 8
        ret
        L4D1248:
        xor ebp, ebp
        test edi, edi
        jle L4D12AC
        mov eax, ecx
        neg eax
        lea ecx, [ebx-1]
        imul ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov edi, edi
        L4D1260:
        mov eax, ecx
        cdq
        idiv ebx
        mov edx, dword ptr [esi+244h]
        add eax, 28h
        cmp eax, edx
        jl L4D1287
        mov edx, dword ptr [esp+14h]
        inc ebp
        add ecx, edx
        cmp ebp, edi
        jl L4D1260
        pop edi
        pop ebp
        pop ebx
        xor al, al
        pop esi
        add esp, 8
        ret
        L4D1287:
        or eax, 0FFFFFFFFh
        cmp edi, ebp
        mov dword ptr [esi+58h], eax
        jz L4D12A6
        add ebp, 20h
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+44h], ebp
        call sub_5208B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L4D12A6:
        push esi
        call sub_4D0C40
        L4D12AC:
        pop edi
        pop ebp
        pop ebx
        xor al, al
        pop esi
        add esp, 8
        ret
    }
}
