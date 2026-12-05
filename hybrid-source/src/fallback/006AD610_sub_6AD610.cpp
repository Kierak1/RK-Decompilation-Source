// Fallback naked assembly for 0x006AD610 (sub_6AD610).
extern "C" void sub_6AD540();

extern "C" __declspec(naked) void sub_6AD610()
{
    __asm
    {
        push esi
        L6AD611:
        mov esi, dword ptr [esp+8h]
        call sub_6AD540
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jbe L6AD62D
        cmp al, 0Dh
        jz L6AD611
        cmp al, 0Ah
        jz L6AD611
        test ecx, ecx
        ja L6AD64A
        L6AD62D:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi+18h]
        mov dword ptr [ebx], eax
        mov dword ptr [ecx], eax
        mov dword ptr [edx], eax
        xor al, al
        pop esi
        ret 0Ch
        L6AD64A:
        push ebp
        mov byte ptr [edi], al
        xor ebp, ebp
        nop
        L6AD650:
        mov esi, dword ptr [esp+0Ch]
        inc ebp
        call sub_6AD540
        mov ecx, esi
        mov byte ptr [edi+ebp], al
        mov edx, dword ptr [ecx+1Ch]
        test edx, edx
        jbe L6AD676
        cmp ebp, 3FFh
        jnb L6AD676
        cmp al, 0Ah
        jz L6AD676
        cmp al, 0Dh
        jnz L6AD650
        L6AD676:
        xor eax, eax
        test ebp, ebp
        mov byte ptr [edi+ebp], 0
        jbe L6AD68B
        L6AD680:
        cmp byte ptr [eax+edi], 3Bh
        jz L6AD68B
        inc eax
        cmp eax, ebp
        jb L6AD680
        L6AD68B:
        cmp eax, ebp
        sbb edx, edx
        neg edx
        add edx, eax
        add edx, edi
        mov esi, eax
        xor ebp, ebp
        test esi, esi
        mov dword ptr [ebx], edx
        jbe L6AD6B5
        nop
        L6AD6A0:
        cmp byte ptr [edi+ebp], 3Dh
        jz L6AD6AD
        inc ebp
        cmp ebp, esi
        jb L6AD6A0
        jmp L6AD6B5
        L6AD6AD:
        cmp ebp, esi
        jb L6AD73B
        L6AD6B5:
        lea ecx, [esi+edi-1]
        cmp edi, ecx
        mov eax, edi
        jnb L6AD6E8
        nop
        L6AD6C0:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD6CC
        cmp dl, 9
        jnz L6AD6D3
        L6AD6CC:
        inc eax
        cmp eax, ecx
        jb L6AD6C0
        jmp L6AD6E8
        L6AD6D3:
        cmp eax, ecx
        jnb L6AD6E8
        L6AD6D7:
        mov dl, byte ptr [ecx]
        cmp dl, 20h
        jz L6AD6E3
        cmp dl, 9
        jnz L6AD6E8
        L6AD6E3:
        dec ecx
        cmp eax, ecx
        jb L6AD6D7
        L6AD6E8:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD718
        cmp dl, 9
        jz L6AD718
        mov edx, dword ptr [esp+10h]
        inc ecx
        mov byte ptr [ecx], 0
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], ecx
        mov esi, dword ptr [edx+1Ch]
        xor ecx, ecx
        cmp ecx, esi
        sbb eax, eax
        pop ebp
        neg eax
        pop esi
        ret 0Ch
        L6AD718:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov byte ptr [eax], 0
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edx], eax
        mov edx, dword ptr [ecx+1Ch]
        xor eax, eax
        cmp eax, edx
        sbb eax, eax
        pop ebp
        neg eax
        pop esi
        ret 0Ch
        L6AD73B:
        lea ecx, [edi+ebp-1]
        cmp edi, ecx
        mov eax, edi
        jnb L6AD771
        L6AD745:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD751
        cmp dl, 9
        jnz L6AD758
        L6AD751:
        inc eax
        cmp eax, ecx
        jb L6AD745
        jmp L6AD771
        L6AD758:
        cmp eax, ecx
        jnb L6AD771
        align 16
        L6AD760:
        mov dl, byte ptr [ecx]
        cmp dl, 20h
        jz L6AD76C
        cmp dl, 9
        jnz L6AD771
        L6AD76C:
        dec ecx
        cmp eax, ecx
        jb L6AD760
        L6AD771:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD77D
        cmp dl, 9
        jnz L6AD780
        L6AD77D:
        mov byte ptr [eax], 0
        L6AD780:
        mov edx, dword ptr [esp+10h]
        mov byte ptr [ecx+1], 0
        mov dword ptr [edx], eax
        lea eax, [edi+ebp+1]
        lea ecx, [esi+edi-1]
        cmp eax, ecx
        jnb L6AD7C1
        L6AD796:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD7A2
        cmp dl, 9
        jnz L6AD7A9
        L6AD7A2:
        inc eax
        cmp eax, ecx
        jb L6AD796
        jmp L6AD7C1
        L6AD7A9:
        cmp eax, ecx
        jnb L6AD7C1
        align 16
        L6AD7B0:
        mov dl, byte ptr [ecx]
        cmp dl, 20h
        jz L6AD7BC
        cmp dl, 9
        jnz L6AD7C1
        L6AD7BC:
        dec ecx
        cmp eax, ecx
        jb L6AD7B0
        L6AD7C1:
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6AD7CD
        cmp dl, 9
        jnz L6AD7D0
        L6AD7CD:
        mov byte ptr [eax], 0
        L6AD7D0:
        mov byte ptr [ecx+1], 0
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [eax+1Ch]
        xor edx, edx
        cmp edx, esi
        sbb eax, eax
        pop ebp
        neg eax
        pop esi
        ret 0Ch
    }
}
