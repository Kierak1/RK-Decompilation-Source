// Fallback naked assembly for 0x006E0DA0 (sub_6E0DA0).
extern "C" int off_80A850;
extern "C" void sub_6E02A0();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E0DA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        push ebx
        call dword ptr [eax+80h]
        test al, al
        jnz L6E0DC6
        mov eax, dword ptr [edi+5Ch]
        test eax, eax
        jz L6E0DC6
        mov eax, dword ptr off_80A850
        pop edi
        pop ebx
        ret 0Ch
        L6E0DC6:
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz $+246
        mov eax, dword ptr [edi+5Ch]
        test eax, eax
        jnz L6E0DE5
        mov dword ptr [edi+5Ch], esi
        mov dword ptr [edi+0B4h], esi
        jmp L6E0E60
        L6E0DE5:
        movsx eax, word ptr [esp+18h]
        sub eax, 3764h
        jz L6E0E1E
        dec eax
        jz L6E0E0F
        dec eax
        jz L6E0E02
        mov eax, dword ptr off_80A850
        pop esi
        pop edi
        pop ebx
        ret 0Ch
        L6E0E02:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi], ebx
        mov dword ptr [ebx+4], esi
        jmp L6E0E60
        L6E0E0F:
        mov edx, dword ptr [ebx+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [ebx]
        mov dword ptr [ebx+8], esi
        mov dword ptr [esi], eax
        jmp L6E0E60
        L6E0E1E:
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L6E0E31
        cmp dword ptr [eax+4], ebx
        jnz L6E0E31
        mov dword ptr [eax+4], esi
        jmp L6E0E5C
        L6E0E31:
        mov ecx, dword ptr [edi+5Ch]
        cmp ebx, ecx
        jnz L6E0E3D
        mov dword ptr [edi+5Ch], esi
        jmp L6E0E5C
        L6E0E3D:
        test eax, eax
        jz L6E0E44
        mov ecx, dword ptr [eax+4]
        L6E0E44:
        mov eax, dword ptr [ecx+8]
        cmp eax, ebx
        jz L6E0E59
        jmp L6E0E50
        align 16
        L6E0E50:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        cmp eax, ebx
        jnz L6E0E50
        L6E0E59:
        mov dword ptr [ecx+8], esi
        L6E0E5C:
        mov ecx, dword ptr [ebx]
        mov dword ptr [esi], ecx
        L6E0E60:
        push esi
        mov ecx, edi
        call sub_6E02A0
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6E0E7E
        test byte ptr [eax+0Ch], 1
        jz L6E0E7A
        mov ebx, dword ptr [esi+10h]
        inc ebx
        jmp L6E0E83
        L6E0E7A:
        xor ebx, ebx
        jmp L6E0E83
        L6E0E7E:
        mov ebx, 1
        L6E0E83:
        mov edx, dword ptr [edi]
        push ebx
        push esi
        mov ecx, edi
        call dword ptr [edx+0A4h]
        mov ecx, dword ptr [edi+0A4h]
        add ecx, ebx
        test ebx, ebx
        mov dword ptr [edi+0A4h], ecx
        jz L6E0EB9
        push esi
        mov ecx, edi
        call sub_6E0880
        cmp ax, word ptr [edi+0ACh]
        jle L6E0EB9
        mov word ptr [edi+0ACh], ax
        L6E0EB9:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0BCh]
        L6E0EC3:
        pop esi
        pop edi
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
