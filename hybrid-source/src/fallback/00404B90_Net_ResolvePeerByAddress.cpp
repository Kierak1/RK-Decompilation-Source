// Fallback naked assembly for 0x00404B90 (Net_ResolvePeerByAddress).
extern "C" __declspec(naked) void Net_ResolvePeerByAddress()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        movzx esi, byte ptr [ecx+108h]
        xor edx, edx
        mov dword ptr [esp+0Ch], esi
        or eax, 0FFFFFFFFh
        mov ebp, 1
        mov ebx, 2
        lea esi, [ecx+12h]
        L404BB1:
        test dword ptr [esp+0Ch], ebp
        jz L404BE0
        mov ecx, dword ptr [esi+2]
        cmp ecx, dword ptr [edi+0Ch]
        jnz L404BE0
        mov cx, word ptr [esi]
        sub cx, word ptr [edi+0Ah]
        neg cx
        sbb ecx, ecx
        and ecx, 0FFFFFC18h
        add ecx, 7D0h
        cmp ecx, edx
        jbe L404BE0
        mov edx, ecx
        lea eax, [ebx-2]
        L404BE0:
        mov ecx, dword ptr [esp+0Ch]
        shl ebp, 1
        test ecx, ebp
        jz L404C14
        mov ecx, dword ptr [esi+22h]
        cmp ecx, dword ptr [edi+0Ch]
        jnz L404C14
        mov cx, word ptr [esi+20h]
        sub cx, word ptr [edi+0Ah]
        neg cx
        sbb ecx, ecx
        and ecx, 0FFFFFC18h
        add ecx, 7D0h
        cmp ecx, edx
        jbe L404C14
        mov edx, ecx
        lea eax, [ebx-1]
        L404C14:
        mov ecx, dword ptr [esp+0Ch]
        shl ebp, 1
        test ecx, ebp
        jz L404C47
        mov ecx, dword ptr [esi+42h]
        cmp ecx, dword ptr [edi+0Ch]
        jnz L404C47
        mov cx, word ptr [esi+40h]
        sub cx, word ptr [edi+0Ah]
        neg cx
        sbb ecx, ecx
        and ecx, 0FFFFFC18h
        add ecx, 7D0h
        cmp ecx, edx
        jbe L404C47
        mov edx, ecx
        mov eax, ebx
        L404C47:
        mov ecx, dword ptr [esp+0Ch]
        shl ebp, 1
        test ecx, ebp
        jz L404C7B
        mov ecx, dword ptr [esi+62h]
        cmp ecx, dword ptr [edi+0Ch]
        jnz L404C7B
        mov cx, word ptr [esi+60h]
        sub cx, word ptr [edi+0Ah]
        neg cx
        sbb ecx, ecx
        and ecx, 0FFFFFC18h
        add ecx, 7D0h
        cmp ecx, edx
        jbe L404C7B
        mov edx, ecx
        lea eax, [ebx+1]
        L404C7B:
        add ebx, 4
        lea ecx, [ebx-2]
        shl ebp, 1
        add esi, 80h
        cmp ecx, 8
        jl L404BB1
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
