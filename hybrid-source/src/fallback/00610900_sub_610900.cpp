// Fallback naked assembly for 0x00610900 (sub_610900).
extern "C" __declspec(naked) void sub_610900()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov cx, word ptr [esi+80h]
        mov word ptr [eax], cx
        mov dx, word ptr [esi+0A2h]
        mov word ptr [eax+2], dx
        mov cx, word ptr [esi+0A4h]
        mov word ptr [eax+4], cx
        mov dl, byte ptr [esi+0A6h]
        mov byte ptr [eax+6], dl
        mov ecx, dword ptr [esi+0A7h]
        push edi
        mov dword ptr [eax+7], ecx
        lea ecx, [eax+0Bh]
        mov edi, ecx
        mov edx, esi
        sub edi, esi
        push ebx
        L610940:
        mov bl, byte ptr [edx]
        mov byte ptr [edi+edx], bl
        inc edx
        test bl, bl
        jnz L610940
        lea edi, [ecx+1]
        pop ebx
        mov edi, edi
        L610950:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L610950
        sub ecx, edi
        mov edx, ecx
        movzx ecx, word ptr [eax]
        shl ecx, 1
        lea edi, [edx+eax+0Ch]
        mov edx, ecx
        shr ecx, 2
        add esi, 82h
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        ret
    }
}
