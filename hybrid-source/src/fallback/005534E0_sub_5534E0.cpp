// Fallback naked assembly for 0x005534E0 (sub_5534E0).
extern "C" __declspec(naked) void sub_5534E0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [edx+64h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        add edx, 54h
        push esi
        mov esi, dword ptr [edx+0Ch]
        mov ecx, esi
        add eax, ecx
        push edi
        mov dword ptr [esp+14h], eax
        align 16
        L553500:
        cmp edx, edx
        jnz L553508
        cmp esi, eax
        jz L553546
        L553508:
        mov bx, word ptr [ebp+8]
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L553527
        sub eax, edi
        L553527:
        mov edi, dword ptr [edx+4]
        mov eax, dword ptr [edi+eax*4]
        cmp word ptr [eax+ecx*2], bx
        jz L55353A
        mov eax, dword ptr [esp+14h]
        inc esi
        jmp L553500
        L55353A:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
        L553546:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 8
        ret 4
    }
}
