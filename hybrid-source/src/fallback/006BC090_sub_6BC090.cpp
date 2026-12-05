// Fallback naked assembly for 0x006BC090 (sub_6BC090).
extern "C" __declspec(naked) void sub_6BC090()
{
    __asm
    {
        movzx eax, word ptr [esi+2Eh]
        mov ecx, dword ptr [esi+8]
        imul eax, 1Bh
        push ebx
        push edi
        mov edi, dword ptr [eax+ecx]
        add edi, 44h
        mov dword ptr [edi], 0
        mov edx, dword ptr [esi+10h]
        xor ebx, ebx
        cmp word ptr [edx+40h], bx
        jbe L6BC0F2
        L6BC0B3:
        mov ecx, dword ptr [esi+8]
        movzx eax, bx
        imul eax, 1Bh
        mov dl, byte ptr [ecx+eax+4]
        add ecx, eax
        test dl, dl
        jz L6BC0E8
        mov dl, byte ptr [ecx+5]
        test dl, dl
        jz L6BC0E8
        mov edx, dword ptr [ecx+0Fh]
        test edx, edx
        jz L6BC0E8
        mov edx, dword ptr [esi+8]
        lea ecx, [edx+eax]
        mov eax, dword ptr [ecx+0Bh]
        xor edx, edx
        div dword ptr [ecx+0Fh]
        cmp dword ptr [edi], eax
        jnb L6BC0E8
        mov dword ptr [edi], eax
        L6BC0E8:
        mov eax, dword ptr [esi+10h]
        inc ebx
        cmp bx, word ptr [eax+40h]
        jb L6BC0B3
        L6BC0F2:
        pop edi
        pop ebx
        ret
    }
}
