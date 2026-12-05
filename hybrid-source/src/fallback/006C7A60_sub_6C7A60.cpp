// Fallback naked assembly for 0x006C7A60 (sub_6C7A60).
extern "C" void sub_6C7DB0();
extern "C" void sub_6C7E80();
extern "C" void sub_6CDD30();

extern "C" __declspec(naked) void sub_6C7A60()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov ebx, ecx
        push esi
        push ebx
        mov eax, ebp
        call sub_6C7E80
        mov edi, eax
        test edi, edi
        jz L6C7ADE
        mov ax, word ptr [edi+8]
        test al, 8
        jz L6C7AA7
        cmp word ptr [edi+0Ah], 0
        jz L6C7AA7
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        push ebp
        push esi
        call dword ptr [eax+4]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 10h
        L6C7AA7:
        test al, 1
        jnz L6C7AC5
        cmp word ptr [edi+0Ah], 0
        jnz L6C7AC5
        lea esi, [ebx+48h]
        mov eax, edi
        call sub_6CDD30
        mov eax, dword ptr [edi+4]
        sub dword ptr [ebx+0C8h], eax
        L6C7AC5:
        mov ecx, dword ptr [edi+10Ch]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx], ecx
        inc word ptr [edi+0Ah]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 10h
        L6C7ADE:
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ecx]
        push edx
        push edi
        push ebp
        push esi
        call dword ptr [eax+4]
        test eax, eax
        jnz L6C7BB8
        mov edx, dword ptr [edi]
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+24h]
        push ecx
        push edx
        push esi
        call dword ptr [ebx+0D0h]
        add esp, 10h
        test al, al
        jz L6C7BB6
        mov eax, dword ptr [ebx+0Ch]
        lea ecx, [ebx+0Ch]
        push 0FFFFFFFFh
        call dword ptr [eax+4]
        mov edi, eax
        mov dword ptr [edi], esi
        mov cx, word ptr [esp+14h]
        mov word ptr [edi+8], cx
        mov eax, dword ptr [esp+20h]
        test eax, eax
        mov edx, 1
        jnz L6C7B40
        mov eax, edx
        L6C7B40:
        lea esi, [edi+0Ch]
        mov dword ptr [edi+4], eax
        mov eax, ebp
        sub esi, ebp
        align 16
        L6C7B50:
        mov cl, byte ptr [eax]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L6C7B50
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        test byte ptr [edi+8], dl
        mov dword ptr [edi+10Ch], ecx
        jz L6C7B93
        mov word ptr [edi+0Ah], 0
        mov eax, dword ptr [ebx+54h]
        mov edx, dword ptr [ebx+48h]
        lea ecx, [ebx+48h]
        push eax
        push edi
        call dword ptr [edx+4]
        mov ecx, dword ptr [ebx+0CCh]
        sub ecx, dword ptr [esp+20h]
        push ecx
        mov esi, ebx
        call sub_6C7DB0
        jmp L6C7B97
        L6C7B93:
        mov word ptr [edi+0Ah], dx
        L6C7B97:
        mov edx, dword ptr [ebx+68h]
        lea ecx, [ebx+68h]
        push edi
        call dword ptr [edx]
        cmp word ptr [edi+0Ah], 0
        jz L6C7BB6
        mov eax, dword ptr [ebx+98h]
        lea ecx, [ebx+98h]
        push edi
        call dword ptr [eax]
        L6C7BB6:
        xor eax, eax
        L6C7BB8:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 10h
    }
}
