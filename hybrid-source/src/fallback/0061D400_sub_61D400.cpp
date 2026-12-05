// Fallback naked assembly for 0x0061D400 (sub_61D400).
extern "C" __declspec(naked) void sub_61D400()
{
    __asm
    {
        sub esp, 0ACh
        mov cx, word ptr [edx+2]
        mov word ptr [esp+0A2h], cx
        mov cx, word ptr [edx+4]
        push ebx
        mov word ptr [esp+0A8h], cx
        mov cl, byte ptr [edx+6]
        push ebp
        mov bp, word ptr [edx]
        mov byte ptr [esp+0AEh], cl
        mov ecx, dword ptr [edx+7]
        push esi
        push edi
        mov dword ptr [esp+0B7h], ecx
        lea ecx, [edx+0Bh]
        lea edi, [esp+10h]
        mov word ptr [esp+90h], bp
        mov esi, ecx
        sub edi, ecx
        align 16
        L61D450:
        mov bl, byte ptr [esi]
        mov byte ptr [edi+esi], bl
        inc esi
        test bl, bl
        jnz L61D450
        lea esi, [ecx+1]
        align 16
        L61D460:
        mov bl, byte ptr [ecx]
        inc ecx
        test bl, bl
        jnz L61D460
        sub ecx, esi
        mov esi, ecx
        lea esi, [esi+edx+0Ch]
        movzx ecx, bp
        shl ecx, 1
        mov edx, ecx
        shr ecx, 2
        lea edi, [esp+92h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, 2Ah
        lea esi, [esp+10h]
        mov edi, eax
        rep movsd
        movsw
        movsb
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0ACh
        ret
    }
}
