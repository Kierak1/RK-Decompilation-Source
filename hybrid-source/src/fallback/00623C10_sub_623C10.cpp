// Fallback naked assembly for 0x00623C10 (sub_623C10).
extern "C" int off_8099A0;
extern "C" int off_8099B8;
extern "C" void sub_6237C0();
extern "C" void sub_623A40();
extern "C" void sub_623E60();

extern "C" __declspec(naked) void sub_623C10()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        push 0
        mov eax, esi
        call sub_623A40
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+14h]
        mov bl, byte ptr [esp+1Ch]
        add edi, 8
        cmp eax, ecx
        mov ebp, 1
        jnb L623C81
        movsx ecx, bl
        align 16
        L623C40:
        mov edx, dword ptr [esi+18h]
        mov al, byte ptr [edx]
        movzx edx, al
        cmp edx, ecx
        jz L623C81
        cmp al, 0Ah
        jz L623C81
        cmp al, 0Dh
        jz L623C81
        cmp ebp, dword ptr [esp+18h]
        jnb L623C81
        mov byte ptr [edi], al
        mov eax, dword ptr [esi+18h]
        inc edi
        inc eax
        mov dword ptr [esi+18h], eax
        mov dl, byte ptr [eax]
        inc ebp
        cmp dl, 9
        jnz L623C71
        mov eax, dword ptr [esi+34h]
        jmp L623C76
        L623C71:
        mov eax, 1
        L623C76:
        add dword ptr [esi+30h], eax
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623C40
        L623C81:
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jb L623CF9
        align 16
        L623C90:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L623CF9
        call sub_6237C0
        test al, al
        jz L623CF9
        mov edx, dword ptr [esi+18h]
        cmp edx, dword ptr [esi+14h]
        jnb L623CF1
        movsx ecx, bl
        jmp L623CB0
        align 16
        L623CB0:
        mov eax, dword ptr [esi+18h]
        mov al, byte ptr [eax]
        movzx edx, al
        cmp edx, ecx
        jz L623CF1
        cmp al, 0Ah
        jz L623CF1
        cmp al, 0Dh
        jz L623CF1
        cmp ebp, dword ptr [esp+18h]
        jnb L623CF1
        mov byte ptr [edi], al
        mov eax, dword ptr [esi+18h]
        inc edi
        inc eax
        mov dword ptr [esi+18h], eax
        mov dl, byte ptr [eax]
        inc ebp
        cmp dl, 9
        jnz L623CE1
        mov eax, dword ptr [esi+34h]
        jmp L623CE6
        L623CE1:
        mov eax, 1
        L623CE6:
        add dword ptr [esi+30h], eax
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623CB0
        L623CF1:
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jnb L623C90
        L623CF9:
        mov edx, dword ptr [esp+14h]
        mov byte ptr [edi], 0
        mov dword ptr [edx+4], ebp
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax]
        movzx edx, cl
        movsx edi, bl
        cmp edx, edi
        jnz L623D5F
        inc eax
        cmp bl, 0Ah
        mov dword ptr [esi+18h], eax
        jz L623D4F
        cmp bl, 0Dh
        jz L623D4F
        cmp bl, 9
        jnz L623D39
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+30h]
        add ecx, eax
        pop edi
        mov dword ptr [esi+30h], ecx
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 0Ch
        L623D39:
        mov ecx, dword ptr [esi+30h]
        mov eax, 1
        add ecx, eax
        pop edi
        mov dword ptr [esi+30h], ecx
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 0Ch
        L623D4F:
        mov eax, esi
        call sub_623E60
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 0Ch
        L623D5F:
        cmp cl, 0Ah
        jz L623D85
        cmp cl, 0Dh
        jz L623D85
        cmp ebp, dword ptr [esp+18h]
        jb L623D7B
        mov eax, dword ptr off_8099A0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L623D7B:
        mov eax, dword ptr [esi+24h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L623D85:
        mov eax, esi
        call sub_623E60
        mov eax, dword ptr off_8099B8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
