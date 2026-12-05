// Fallback naked assembly for 0x00623B30 (sub_623B30).
extern "C" void sub_6237C0();
extern "C" void sub_623E60();

extern "C" __declspec(naked) void sub_623B30()
{
    __asm
    {
        push ebx
        mov bl, byte ptr [esp+8h]
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+14h]
        cmp dword ptr [esi+18h], edx
        push edi
        jnb L623B80
        movsx edi, bl
        push ebp
        L623B45:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        movzx ebp, al
        cmp ebp, edi
        jz L623B79
        cmp al, 0Ah
        jz L623B79
        cmp al, 0Dh
        jz L623B79
        lea eax, [ecx+1]
        mov dword ptr [esi+18h], eax
        cmp byte ptr [eax], 9
        jnz L623B69
        mov eax, dword ptr [esi+34h]
        jmp L623B6E
        L623B69:
        mov eax, 1
        L623B6E:
        add dword ptr [esi+30h], eax
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623B45
        L623B79:
        cmp dword ptr [esi+18h], edx
        pop ebp
        jb L623BDC
        nop
        L623B80:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L623C03
        call sub_6237C0
        test al, al
        jz L623C03
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jnb L623BD4
        movsx edx, bl
        jmp L623BA0
        align 16
        L623BA0:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        movzx edi, al
        cmp edi, edx
        jz L623BD4
        cmp al, 0Ah
        jz L623BD4
        cmp al, 0Dh
        jz L623BD4
        lea eax, [ecx+1]
        mov dword ptr [esi+18h], eax
        cmp byte ptr [eax], 9
        jnz L623BC4
        mov eax, dword ptr [esi+34h]
        jmp L623BC9
        L623BC4:
        mov eax, 1
        L623BC9:
        add dword ptr [esi+30h], eax
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623BA0
        L623BD4:
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jnb L623B80
        L623BDC:
        mov eax, dword ptr [esi+18h]
        movzx edx, byte ptr [eax]
        movsx ecx, bl
        cmp edx, ecx
        jnz L623BFC
        inc eax
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esi+30h]
        inc eax
        pop edi
        mov dword ptr [esi+30h], eax
        pop esi
        mov al, 1
        pop ebx
        ret 4
        L623BFC:
        mov eax, esi
        call sub_623E60
        L623C03:
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret 4
    }
}
