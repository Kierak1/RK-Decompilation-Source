// Fallback naked assembly for 0x00611550 (sub_611550).
extern "C" __declspec(naked) void sub_611550()
{
    __asm
    {
        sub esp, 0Ch
        test eax, 40000h
        jnz L611563
        or eax, 0FFFFFFFFh
        add esp, 0Ch
        ret 8
        L611563:
        and eax, 0FFFBFFFFh
        mov ecx, eax
        imul ecx, 0Bh
        push ebx
        add ecx, edx
        movzx edx, word ptr [edx+1F8h]
        cmp eax, edx
        push ebp
        push esi
        lea esi, [ecx+40h]
        push edi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        jge L6115C0
        mov al, byte ptr [esi]
        mov ebx, 0FFFFFFF7h
        lea edi, [ecx+49h]
        sub ebx, esi
        align 16
        L6115A0:
        mov cl, byte ptr [edi-9]
        cmp cl, al
        jb L6115C0
        mov dl, al
        lea ebp, [ebx+edi]
        cmp cl, dl
        L6115AE:
        ja L6115C0
        test cl, cl
        jz L6115CD
        mov cl, byte ptr [esi+ebp+1]
        mov dl, byte ptr [esi+1]
        inc esi
        cmp cl, dl
        jnb L6115AE
        L6115C0:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 0Ch
        ret 8
        L6115CD:
        mov dl, byte ptr [esp+20h]
        cmp byte ptr [edi], dl
        jnz L6115DE
        mov cl, byte ptr [esp+24h]
        cmp byte ptr [edi-1], cl
        jz L6115F8
        L6115DE:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        inc ecx
        add edi, 0Bh
        cmp ecx, edx
        mov dword ptr [esp+10h], ecx
        jge L6115C0
        mov esi, dword ptr [esp+18h]
        jmp L6115A0
        L6115F8:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
