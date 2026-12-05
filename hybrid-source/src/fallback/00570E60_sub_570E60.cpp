// Fallback naked assembly for 0x00570E60 (sub_570E60).
extern "C" void sub_4FF730();
extern "C" void sub_571810();

extern "C" __declspec(naked) void sub_570E60()
{
    __asm
    {
        L570E60:
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+191h]
        test al, al
        jnz $+147
        push ebx
        mov ebx, dword ptr [esi+90h]
        test ebx, ebx
        mov byte ptr [esi+191h], 1
        jz L570EF2
        push edi
        mov ecx, ebx
        call L570E60
        mov eax, dword ptr [ebx+17Ch]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L570EF1
        jmp L570EA0
        align 16
        L570EA0:
        mov ecx, dword ptr [esi+17Ch]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov edx, dword ptr [edi+8]
        jz L570EBF
        nop
        L570EB0:
        cmp dword ptr [eax+8], edx
        jz L570EBB
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L570EB0
        L570EBB:
        cmp eax, ecx
        jnz L570EE7
        L570EBF:
        mov ecx, dword ptr [esi+188h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L570EDF
        jmp L570ED0
        align 16
        L570ED0:
        cmp dword ptr [eax+8], edx
        jz L570EDB
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L570ED0
        L570EDB:
        cmp eax, ecx
        jnz L570EE7
        L570EDF:
        push edx
        mov edx, esi
        call sub_571810
        L570EE7:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebx+17Ch]
        jnz L570EA0
        L570EF1:
        pop edi
        L570EF2:
        add esi, 184h
        call sub_4FF730
        pop ebx
        L570EFE:
        pop esi
        ret
    }
}
