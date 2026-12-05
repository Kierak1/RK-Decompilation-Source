// Fallback naked assembly for 0x006B5DA0 (sub_6B5DA0).
extern "C" int off_80A850;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6B5DA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 0Ch
        push esi
        push edi
        mov edi, dword ptr [ebp+18h]
        test edi, edi
        jle L6B5EB4
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jle L6B5EB4
        mov esi, dword ptr [ebp+2Ch]
        test esi, esi
        jz L6B5EB4
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L6B5DDF
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test eax, eax
        jnz L6B5EB9
        L6B5DDF:
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+14h]
        lea ecx, [edi+edi*2]
        sub edx, ecx
        mov ecx, dword ptr [esi+0Ch]
        sub eax, edi
        push ebx
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-4h], eax
        call sub_6B4800
        mov dword ptr [ebp-0Ch], eax
        cmp dword ptr [ebp+20h], 0FFFFFFFFh
        jnz L6B5E51
        mov edx, dword ptr [ebp+1Ch]
        mov ebx, dword ptr [ebp-0Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5E10:
        mov ecx, dword ptr [ebp+18h]
        L6B5E13:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 5
        mov al, byte ptr [esi+1]
        shl eax, 5
        mov al, byte ptr [esi]
        shr eax, 3
        lea esi, [esi+3]
        mov al, byte ptr [ebx+eax]
        dec ecx
        mov byte ptr [edi], al
        lea edi, [edi+1]
        jnz L6B5E13
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec edx
        jnz L6B5E10
        mov ecx, dword ptr [ebp+2Ch]
        mov ecx, dword ptr [ecx+0Ch]
        call sub_6B49E0
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L6B5E51:
        xor edx, edx
        mov esi, dword ptr [ebp+8h]
        mov dl, byte ptr [ebp+22h]
        mov edi, dword ptr [ebp+0Ch]
        shl edx, 10h
        mov dx, word ptr [ebp+20h]
        L6B5E63:
        mov ecx, dword ptr [ebp+18h]
        L6B5E66:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 10h
        mov ax, word ptr [esi]
        lea esi, [esi+3]
        cmp eax, edx
        jz L6B5E91
        xor ebx, ebx
        mov bl, byte ptr [esi-1]
        shl ebx, 5
        mov bl, ah
        shl ebx, 5
        mov bl, al
        shr ebx, 3
        add ebx, dword ptr [ebp-0Ch]
        mov al, byte ptr [ebx]
        mov byte ptr [edi], al
        L6B5E91:
        inc edi
        dec ecx
        jnz L6B5E66
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec dword ptr [ebp+1Ch]
        jnz L6B5E63
        mov ecx, dword ptr [ebp+2Ch]
        mov ecx, dword ptr [ecx+0Ch]
        call sub_6B49E0
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L6B5EB4:
        mov eax, dword ptr off_80A850
        L6B5EB9:
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
