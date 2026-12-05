// Fallback naked assembly for 0x006BB1C0 (sub_6BB1C0).
extern "C" __declspec(naked) void sub_6BB1C0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esi+10h]
        movzx ecx, byte ptr [eax+48h]
        mov edx, dword ptr [esi+0Ch]
        push ebp
        add ecx, 58h
        xor ebp, ebp
        cmp word ptr [eax+40h], bp
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+4h], edx
        jbe L6BB24F
        push ebx
        push edi
        L6BB1E3:
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [esp+0Ch]
        movzx edx, bp
        imul edx, 1Bh
        mov dword ptr [edx+eax], edi
        mov edi, dword ptr [esi+8]
        mov edi, dword ptr [edi+edx]
        mov ebx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, ebx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi+8]
        xor eax, eax
        mov byte ptr [ecx+edx+4], al
        mov ecx, dword ptr [esi+8]
        mov byte ptr [ecx+edx+5], al
        mov ecx, dword ptr [esi+8]
        mov byte ptr [ecx+edx+6], al
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+edx+0Bh], eax
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+edx+0Fh], eax
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+edx+17h], eax
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        add edx, ecx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [esi+10h]
        inc ebp
        cmp bp, word ptr [edx+40h]
        jb L6BB1E3
        pop edi
        pop ebx
        L6BB24F:
        pop ebp
        add esp, 8
        ret
    }
}
