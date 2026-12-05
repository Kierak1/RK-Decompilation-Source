// Fallback naked assembly for 0x006D2110 (sub_6D2110).
extern "C" void sub_6D0350();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_6D2110()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2DFBDFBh
        push esi
        push edi
        mov edi, ecx
        ja L6D22AC
        jz L6D2248
        cmp eax, 1200h
        jnz L6D22DD
        mov eax, dword ptr [edi+8Ch]
        test eax, eax
        jz L6D22DD
        mov ebx, dword ptr [edi+28h]
        test ebx, 80000h
        jz L6D21A1
        xor eax, eax
        test ebx, 20000h
        jnz L6D216E
        mov ax, word ptr [edi+14h]
        movsx ecx, word ptr [edi+7Ch]
        movsx edx, word ptr [edi+78h]
        sub ax, word ptr [edi+10h]
        jmp L6D217E
        L6D216E:
        mov ax, word ptr [edi+16h]
        movsx ecx, word ptr [edi+7Eh]
        movsx edx, word ptr [edi+7Ah]
        sub ax, word ptr [edi+12h]
        L6D217E:
        add ecx, edx
        inc eax
        movsx eax, ax
        cdq
        idiv ecx
        test ax, ax
        jnz L6D2191
        mov eax, 1
        L6D2191:
        xor esi, esi
        mov si, word ptr [edi+80h]
        mov ecx, esi
        imul ecx, eax
        jmp L6D21AC
        L6D21A1:
        xor esi, esi
        mov si, word ptr [edi+80h]
        mov ecx, esi
        L6D21AC:
        and ebx, 280000h
        cmp ebx, 280000h
        jnz L6D2212
        mov ebx, dword ptr [edi+60h]
        sub ebx, dword ptr [ebp+18h]
        jns L6D21D0
        push 1
        push 1
        xor ebx, ebx
        push 1
        push ebx
        jmp L6D22D3
        L6D21D0:
        xor edx, edx
        cmp si, 1
        jz L6D21E1
        mov eax, dword ptr [edi+5Ch]
        movsx ebp, si
        div ebp
        inc edx
        L6D21E1:
        mov eax, dword ptr [edi+5Ch]
        movzx ebp, cx
        mov ecx, eax
        sub ecx, ebp
        add edx, ecx
        cmp ebx, edx
        jle L6D2202
        xor edx, edx
        cmp si, 1
        jz L6D21FF
        movsx esi, si
        div esi
        inc edx
        L6D21FF:
        lea ebx, [ecx+edx]
        L6D2202:
        mov ebp, dword ptr [esp+14h]
        push 1
        push 1
        push 1
        push ebx
        jmp L6D22D3
        L6D2212:
        mov eax, dword ptr [edi+60h]
        sub eax, dword ptr [ebp+18h]
        jns L6D221E
        xor eax, eax
        jmp L6D2228
        L6D221E:
        mov ecx, dword ptr [edi+5Ch]
        dec ecx
        cmp eax, ecx
        jle L6D2228
        mov eax, ecx
        L6D2228:
        mov edx, dword ptr [edi]
        push 1
        push 1
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+94h]
        push ebp
        mov ecx, edi
        call sub_6D0350
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L6D2248:
        mov eax, dword ptr [edi+74h]
        test eax, eax
        jz L6D2282
        mov edx, dword ptr [edi]
        push 0FFFFFFFFh
        push 0
        push 0
        push 2867354h
        push eax
        mov ecx, edi
        call dword ptr [edx+6Ch]
        mov esi, eax
        test esi, esi
        mov dword ptr [edi+8Ch], esi
        jz L6D2282
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 10000h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L6D2282:
        mov eax, dword ptr [edi+5Ch]
        test eax, eax
        jz L6D2295
        cmp dword ptr [edi+60h], eax
        jb L6D2295
        mov dword ptr [edi+60h], 0
        L6D2295:
        push 1
        push eax
        call sub_6D1BA0
        push ebp
        mov ecx, edi
        call sub_6D0350
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L6D22AC:
        cmp eax, 23432301h
        jb L6D22DD
        cmp eax, 23432304h
        ja L6D22DD
        mov eax, dword ptr [edi+8Ch]
        test eax, eax
        jz L6D22DD
        cmp dword ptr [ebp+0Ch], eax
        jnz L6D22DD
        mov ecx, dword ptr [ebp+14h]
        push 0
        push 1
        push 1
        push ecx
        L6D22D3:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+94h]
        L6D22DD:
        push ebp
        mov ecx, edi
        call sub_6D0350
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
