// Fallback naked assembly for 0x00610FD0 (sub_610FD0).
extern "C" __declspec(naked) void sub_610FD0()
{
    __asm
    {
        sub esp, 0Ch
        mov edx, dword ptr [ecx+24h]
        test edx, edx
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], edx
        jle $+189
        mov ecx, dword ptr [ecx+20h]
        mov dword ptr [esp+18h], ecx
        mov ebp, ecx
        L610FF7:
        mov esi, ebp
        mov ecx, eax
        jmp L611000
        align 16
        L611000:
        mov bl, byte ptr [ecx]
        mov dl, bl
        cmp bl, byte ptr [esi]
        jnz L611024
        test dl, dl
        jz L611020
        mov bl, byte ptr [ecx+1]
        mov dl, bl
        cmp bl, byte ptr [esi+1]
        jnz L611024
        add ecx, 2
        add esi, 2
        test dl, dl
        jnz L611000
        L611020:
        xor ecx, ecx
        jmp L611029
        L611024:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L611029:
        test ecx, ecx
        jnz L61108A
        mov cx, word ptr [eax+80h]
        cmp cx, word ptr [ebp+80h]
        jnz L61108A
        mov dl, byte ptr [esp+20h]
        test dl, dl
        jz L611055
        mov dx, word ptr [eax+0A2h]
        cmp dx, word ptr [ebp+0A2h]
        jnz L61108A
        L611055:
        movzx ecx, cx
        shl ecx, 1
        lea edi, [ebp+82h]
        lea esi, [eax+82h]
        xor edx, edx
        repe cmpsb
        jnz L61108A
        mov cl, byte ptr [eax+0A6h]
        cmp cl, byte ptr [ebp+0A6h]
        jnz L61108A
        mov dx, word ptr [eax+0A4h]
        cmp dx, word ptr [ebp+0A4h]
        jz L6110B1
        L61108A:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        inc ecx
        add ebp, 0AEh
        cmp ecx, edx
        mov dword ptr [esp+10h], ecx
        jl $-168
        L6110A5:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6110B1:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        imul eax, 0AEh
        pop edi
        pop esi
        pop ebp
        add eax, ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
