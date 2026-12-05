// Fallback naked assembly for 0x006B5EC0 (sub_6B5EC0).
extern "C" int off_80A850;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6B5EC0()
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
        jle L6B5FA6
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jle L6B5FA6
        mov esi, dword ptr [ebp+2Ch]
        test esi, esi
        jz L6B5FA6
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L6B5EFF
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test eax, eax
        jnz L6B5FAB
        L6B5EFF:
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+14h]
        lea ecx, [edi+edi]
        sub edx, ecx
        mov ecx, dword ptr [esi+0Ch]
        sub eax, edi
        push ebx
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-4h], eax
        call sub_6B4800
        mov dword ptr [ebp-0Ch], eax
        cmp dword ptr [ebp+20h], 0FFFFFFFFh
        jnz L6B5F62
        mov ebx, dword ptr [ebp-0Ch]
        mov edx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        xor eax, eax
        L6B5F32:
        mov ecx, dword ptr [ebp+18h]
        L6B5F35:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        mov al, byte ptr [ebx+eax]
        inc edi
        mov byte ptr [edi-1], al
        dec ecx
        jnz L6B5F35
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec edx
        jnz L6B5F32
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
        L6B5F62:
        mov ebx, dword ptr [ebp-0Ch]
        movzx edx, word ptr [ebp+20h]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        xor eax, eax
        L6B5F71:
        mov ecx, dword ptr [ebp+18h]
        L6B5F74:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        cmp eax, edx
        jz L6B5F83
        mov al, byte ptr [ebx+eax]
        mov byte ptr [edi], al
        L6B5F83:
        inc edi
        dec ecx
        jnz L6B5F74
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec dword ptr [ebp+1Ch]
        jnz L6B5F71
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
        L6B5FA6:
        mov eax, dword ptr off_80A850
        L6B5FAB:
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
