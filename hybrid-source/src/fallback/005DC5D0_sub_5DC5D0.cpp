// Fallback naked assembly for 0x005DC5D0 (sub_5DC5D0).
extern "C" __declspec(naked) void sub_5DC5D0()
{
    __asm
    {
        sub esp, 14h
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov eax, dword ptr [ebp+edi*4+10h]
        test eax, eax
        jz L5DC75B
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        cdq
        and edx, 3Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        sar ecx, 6
        and ecx, 1
        shl ecx, 4
        add eax, ecx
        mov ecx, dword ptr [ebp+eax*4+110h]
        test ecx, ecx
        mov dword ptr [esp+34h], eax
        jz L5DC75B
        mov ecx, dword ptr [ebp+edi*4+10h]
        push ebx
        push esi
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esi]
        cdq
        idiv dword ptr [ecx+8]
        mov ebx, dword ptr [esi+4]
        mov eax, ebx
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+1Ch], edx
        cdq
        idiv dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+38h]
        test eax, eax
        mov dword ptr [esp+20h], edx
        jle L5DC759
        jmp L5DC657
        L5DC64F:
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [esp+2Ch]
        L5DC657:
        mov ax, word ptr [esi+4]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        add ax, bx
        movsx eax, ax
        push eax
        movsx eax, word ptr [esi]
        push eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebp+edi*4+10h]
        mov esi, eax
        lea eax, [ebx+edx]
        cdq
        idiv dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [ecx]
        push edx
        push eax
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [ebp+ecx*4+110h]
        mov edx, dword ptr [ecx]
        mov edi, eax
        movsx eax, bx
        push eax
        push 0
        call dword ptr [edx+10h]
        mov ecx, dword ptr [ebp+4]
        test ecx, ecx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+30h], 0
        jle L5DC748
        align 16
        L5DC6C0:
        movzx edx, byte ptr [eax]
        test edx, edx
        jz L5DC725
        movzx ecx, byte ptr [edi+1]
        movzx eax, byte ptr [edi+2]
        movzx ebx, byte ptr [esi]
        mov dword ptr [esp+18h], eax
        movzx eax, byte ptr [edi]
        mov dword ptr [esp+14h], ecx
        imul eax, edx
        mov ecx, 100h
        sub ecx, edx
        imul ebx, ecx
        add eax, ebx
        movzx ebx, byte ptr [esi+1]
        shr eax, 8
        imul ebx, ecx
        mov byte ptr [esi], al
        mov eax, dword ptr [esp+14h]
        imul eax, edx
        add ebx, eax
        mov eax, dword ptr [esp+18h]
        shr ebx, 8
        imul eax, edx
        mov byte ptr [esi+1], bl
        movzx ebx, byte ptr [esi+2]
        imul ebx, ecx
        add ebx, eax
        shr ebx, 8
        mov byte ptr [esi+2], bl
        mov ebx, dword ptr [esp+10h]
        mov byte ptr [esi+3], 0FFh
        L5DC725:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ebp+4]
        add esi, 4
        add edi, 4
        inc eax
        inc ecx
        cmp ecx, edx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+30h], ecx
        jl L5DC6C0
        L5DC748:
        mov eax, dword ptr [esp+38h]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jl L5DC64F
        L5DC759:
        pop esi
        pop ebx
        L5DC75B:
        pop edi
        pop ebp
        add esp, 14h
        ret 18h
    }
}
