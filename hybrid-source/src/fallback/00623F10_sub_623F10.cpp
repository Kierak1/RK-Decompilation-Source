// Fallback naked assembly for 0x00623F10 (sub_623F10).
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623F10()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov esi, eax
        mov edi, 1
        L623F1B:
        mov edx, dword ptr [esi+14h]
        cmp dword ptr [esi+18h], edx
        mov byte ptr [esp+0Fh], 0
        jnb L623F50
        L623F28:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 0Ah
        jz L623F44
        cmp al, 0Dh
        jz L623F44
        inc ecx
        mov byte ptr [esp+0Fh], al
        mov eax, ecx
        mov dword ptr [esi+18h], ecx
        cmp eax, dword ptr [esi+14h]
        jb L623F28
        L623F44:
        cmp dword ptr [esi+18h], edx
        jb L623F8E
        align 16
        L623F50:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L623FD3
        call sub_6237C0
        test al, al
        jz L623FD3
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jnb L623F86
        L623F68:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 0Ah
        jz L623F86
        cmp al, 0Dh
        jz L623F86
        inc ecx
        mov byte ptr [esp+0Fh], al
        mov dword ptr [esi+18h], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, ecx
        cmp edx, eax
        jb L623F68
        L623F86:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jnb L623F50
        L623F8E:
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+14h]
        inc edx
        mov dword ptr [esi+28h], edx
        mov dword ptr [esi+30h], edi
        mov dword ptr [esi+2Ch], edi
        mov bl, byte ptr [eax]
        inc eax
        cmp eax, ecx
        mov dword ptr [esi+18h], eax
        jb L623FB4
        call sub_6237C0
        test al, al
        jz L623FC8
        L623FB4:
        mov eax, dword ptr [esi+18h]
        movzx ecx, byte ptr [eax]
        movsx edx, bl
        add ecx, edx
        cmp ecx, 17h
        jnz L623FC8
        inc eax
        mov dword ptr [esi+18h], eax
        L623FC8:
        cmp byte ptr [esp+0Fh], 5Ch
        jz L623F1B
        L623FD3:
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
