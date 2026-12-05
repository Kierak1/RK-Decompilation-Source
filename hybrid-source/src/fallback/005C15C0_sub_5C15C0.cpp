// Fallback naked assembly for 0x005C15C0 (sub_5C15C0).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_418A00();
extern "C" void sub_5A1450();
extern "C" void sub_5C0410();

extern "C" __declspec(naked) void sub_5C15C0()
{
    __asm
    {
        push ecx
        test edi, edi
        jz L5C16E9
        mov edx, esi
        call sub_5C0410
        mov ecx, dword ptr [esi+20h]
        mov byte ptr [esp+3h], al
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5C15F3
        mov edx, dword ptr [edi+39Ch]
        L5C15E3:
        cmp dword ptr [eax+8], edx
        jz L5C15EF
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [esi+20h]
        jnz L5C15E3
        L5C15EF:
        cmp eax, ecx
        jnz L5C1636
        L5C15F3:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+74h]
        cmp eax, ecx
        jz L5C1668
        align 16
        L5C1600:
        cmp dword ptr [eax], edi
        jz L5C160E
        mov edx, dword ptr [esi+74h]
        add eax, 4
        cmp eax, edx
        jnz L5C1600
        L5C160E:
        cmp eax, ecx
        jz L5C1668
        mov edx, dword ptr [esi+74h]
        lea ecx, [eax+4]
        sub edx, ecx
        sar edx, 2
        shl edx, 2
        push edx
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [esi+74h]
        add esp, 0Ch
        add eax, 0FFFFFFFCh
        mov dword ptr [esi+74h], eax
        jmp L5C1668
        L5C1636:
        cmp eax, dword ptr [esi+20h]
        jz L5C165A
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+24h]
        add esp, 4
        dec eax
        mov dword ptr [esi+24h], eax
        L5C165A:
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [esi+34h]
        dec ecx
        inc eax
        mov dword ptr [esi+30h], ecx
        mov dword ptr [esi+34h], eax
        L5C1668:
        cmp edi, dword ptr [esi+68h]
        jnz L5C1674
        mov dword ptr [esi+68h], 0
        L5C1674:
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5C1691
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5C1691:
        push 0
        mov ecx, edi
        call sub_5A1450
        mov eax, dword ptr [esi+24h]
        test eax, eax
        mov byte ptr [esi+2Dh], 1
        jnz L5C16C2
        mov ecx, dword ptr [esi+70h]
        test ecx, ecx
        jz L5C16B8
        mov eax, dword ptr [esi+74h]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jnz L5C16C2
        L5C16B8:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop ecx
        ret
        L5C16C2:
        mov al, byte ptr [esp+3h]
        test al, al
        jnz L5C16E9
        mov edx, esi
        call sub_5C0410
        test al, al
        jz L5C16E9
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L5C16E9
        or edx, 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        push edx
        push eax
        call sub_418A00
        L5C16E9:
        pop ecx
        ret
    }
}
