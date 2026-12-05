// Fallback naked assembly for 0x006AA5F0 (sub_6AA5F0).
extern "C" int off_7DDBC8;
extern "C" int off_80D7AC;
extern "C" int off_80D7D0;
extern "C" void sub_6AA350();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AA5F0()
{
    __asm
    {
        mov ax, word ptr [esp+8h]
        push ebx
        xor ebx, ebx
        mov word ptr [esi+0Ah], ax
        mov dword ptr [esi], offset off_7DDBC8
        mov dword ptr [esi+290h], ebx
        mov dword ptr [esi+4], ebx
        mov word ptr [esi+8], bx
        mov word ptr [esi+286h], bx
        mov byte ptr [esi+0Ch], bl
        mov dword ptr [esi+28Ch], ebx
        mov byte ptr [esi+0Dh], cl
        mov byte ptr [esi+284h], bl
        mov cl, byte ptr [edx]
        cmp cl, bl
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        lea eax, [esi+0Eh]
        jz L6AA64B
        sub edx, eax
        align 16
        L6AA640:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L6AA640
        L6AA64B:
        mov byte ptr [eax], bl
        call sub_6B4E90
        movsx edx, word ptr [esp+14h]
        mov edi, dword ptr [eax]
        inc edx
        lea edx, [edx+edx*4]
        shl edx, 2
        push edx
        mov ecx, eax
        call dword ptr [edi+4]
        cmp eax, ebx
        mov dword ptr [esi+4], eax
        jnz L6AA680
        mov eax, dword ptr off_80D7D0
        mov dword ptr [esi+290h], eax
        L6AA678:
        mov eax, esi
        L6AA67A:
        pop edi
        pop ebp
        pop ebx
        ret 8
        L6AA680:
        mov cl, byte ptr [ebp+0]
        xor eax, eax
        cmp cl, bl
        jz L6AA699
        align 16
        L6AA690:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        cmp cl, bl
        jnz L6AA690
        L6AA699:
        mov word ptr [esi+286h], ax
        mov cl, byte ptr [ebp+0]
        cmp cl, bl
        lea edi, [esi+8Fh]
        mov eax, edi
        jz L6AA6BE
        mov edx, ebp
        sub edx, edi
        L6AA6B3:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L6AA6B3
        L6AA6BE:
        mov byte ptr [eax], bl
        mov ax, word ptr [esi+286h]
        cmp ax, bx
        jz L6AA6FA
        movzx ecx, ax
        mov dl, byte ptr [ecx+esi+8Eh]
        lea eax, [ecx+esi]
        mov cl, 2Fh
        cmp dl, cl
        jz L6AA6FA
        mov byte ptr [eax+8Fh], cl
        inc word ptr [esi+286h]
        movzx edx, word ptr [esi+286h]
        mov byte ptr [edx+esi+8Fh], bl
        L6AA6FA:
        mov ecx, dword ptr [esi+4]
        mov ax, word ptr [esi+286h]
        push edi
        push ecx
        mov word ptr [esi+288h], ax
        call dword ptr [off_80D7AC]
        add esp, 8
        cmp eax, ebx
        mov dword ptr [esi+290h], eax
        jnz L6AA678
        mov eax, dword ptr [esi+4]
        movzx edx, word ptr [esi+286h]
        mov dword ptr [esi+28Ch], eax
        mov ecx, dword ptr [eax+10h]
        mov al, byte ptr [ecx]
        cmp al, bl
        lea edx, [edx+esi+8Fh]
        jz L6AA74F
        L6AA744:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        cmp al, bl
        jnz L6AA744
        L6AA74F:
        mov byte ptr [edx], bl
        mov eax, dword ptr [esi+28Ch]
        test byte ptr [eax+0Ch], 10h
        jz L6AA775
        cmp byte ptr [esi+0Dh], bl
        jz L6AA678
        pop edi
        pop ebp
        mov byte ptr [esi+284h], 1
        mov eax, esi
        pop ebx
        ret 8
        L6AA775:
        mov eax, dword ptr [eax+10h]
        lea ecx, [esi+0Eh]
        push ecx
        push eax
        call sub_6AA350
        add esp, 8
        test al, al
        mov eax, esi
        jz L6AA67A
        pop edi
        pop ebp
        mov byte ptr [esi+284h], 1
        pop ebx
        ret 8
    }
}
