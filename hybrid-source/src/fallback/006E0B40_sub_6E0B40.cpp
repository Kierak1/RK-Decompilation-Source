// Fallback naked assembly for 0x006E0B40 (sub_6E0B40).
extern "C" void sub_6DAEF0();

extern "C" __declspec(naked) void sub_6E0B40()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+84h]
        test esi, esi
        jz $+130
        mov eax, dword ptr [edi+5Ch]
        push ebx
        xor ecx, ecx
        test eax, eax
        push ebp
        mov ebp, dword ptr [esi+64h]
        jz L6E0B6E
        L6E0B60:
        mov edx, dword ptr [eax+10h]
        mov eax, dword ptr [eax+8]
        test eax, eax
        lea ecx, [ecx+edx+1]
        jnz L6E0B60
        L6E0B6E:
        mov edx, dword ptr [edi+0A8h]
        lea eax, [edx-1]
        cmp ecx, eax
        jnb L6E0B7F
        xor ebx, ebx
        jmp L6E0B84
        L6E0B7F:
        sub ecx, edx
        inc ecx
        mov ebx, ecx
        L6E0B84:
        push 1
        push 1
        mov eax, ebx
        xor ecx, ecx
        call sub_6DAEF0
        mov ecx, dword ptr [edi+84h]
        cmp dword ptr [ecx+64h], ebx
        push 0
        push 1
        jle L6E0BA8
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+70h]
        jmp L6E0BB1
        L6E0BA8:
        mov edx, dword ptr [ecx+64h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+70h]
        L6E0BB1:
        mov eax, dword ptr [edi]
        push 0
        push 0
        push ebp
        mov ecx, edi
        call dword ptr [eax+78h]
        mov ecx, dword ptr [edi+84h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        pop ebp
        pop ebx
        L6E0BCE:
        mov esi, dword ptr [edi+88h]
        test esi, esi
        jz L6E0C11
        xor eax, eax
        mov ax, word ptr [edi+0ACh]
        sub ax, word ptr [edi+14h]
        add ax, word ptr [edi+70h]
        add ax, word ptr [edi+10h]
        dec eax
        test ax, ax
        jge L6E0BF5
        xor eax, eax
        L6E0BF5:
        xor ecx, ecx
        mov cx, word ptr [edi+14h]
        sub cx, word ptr [edi+10h]
        push 1
        movsx eax, ax
        push 1
        inc ecx
        movsx edx, cx
        xor ecx, ecx
        call sub_6DAEF0
        L6E0C11:
        pop edi
        pop esi
        ret
    }
}
