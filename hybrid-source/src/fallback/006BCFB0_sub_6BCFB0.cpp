// Fallback naked assembly for 0x006BCFB0 (sub_6BCFB0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BCFB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor ebx, ebx
        cmp word ptr [ebp+10h], bx
        push edi
        mov edi, eax
        mov esi, ecx
        jbe L6BCFE6
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [esi+44h]
        align 16
        L6BCFD0:
        movzx edx, bx
        imul edx, 14Dh
        cmp ecx, dword ptr [edx+eax+44h]
        jz L6BCFE6
        inc ebx
        cmp bx, word ptr [ebp+10h]
        jb L6BCFD0
        L6BCFE6:
        xor eax, eax
        mov ax, word ptr [ebp+12h]
        cmp bx, ax
        jbe L6BD016
        add eax, 8
        mov word ptr [ebp+12h], ax
        call sub_6B4E90
        movzx ecx, word ptr [ebp+12h]
        mov edx, dword ptr [eax]
        imul ecx, 14Dh
        push ecx
        mov ecx, dword ptr [ebp+8]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        mov dword ptr [ebp+8], eax
        L6BD016:
        cmp bx, word ptr [ebp+10h]
        jb L6BD065
        mov ecx, dword ptr [ebp+8]
        movzx eax, bx
        imul eax, 14Dh
        lea edx, [ebx+1]
        mov word ptr [ebp+10h], dx
        mov dword ptr [eax+ecx+149h], edi
        mov al, byte ptr [esp+18h]
        test al, al
        mov word ptr [ebp+30h], 0FFFFh
        jz L6BD079
        mov al, byte ptr [ebp+32h]
        test al, al
        jnz L6BD079
        movzx edx, word ptr [ebp+10h]
        push 0
        push edx
        push 2
        push ebp
        call dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+0]
        add esp, 10h
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        jmp L6BD079
        L6BD065:
        mov al, byte ptr [esp+18h]
        test al, al
        jz L6BD079
        test edi, edi
        jz L6BD079
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L6BD079:
        mov eax, dword ptr [ebp+8]
        movzx edi, bx
        imul edi, 14Dh
        add edi, eax
        mov ecx, 52h
        rep movsd
        movsb
        pop edi
        pop esi
        pop ebp
        mov ax, bx
        pop ebx
        ret 8
    }
}
