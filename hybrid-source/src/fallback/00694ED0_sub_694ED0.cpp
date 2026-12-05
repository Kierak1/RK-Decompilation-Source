// Fallback naked assembly for 0x00694ED0 (sub_694ED0).
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_694ED0()
{
    __asm
    {
        sub esp, 8
        test edx, edx
        push ebx
        push esi
        push edi
        mov ebx, eax
        jz L694EF4
        test dword ptr [edx+2Ch], 400000h
        jz L694EF4
        mov eax, dword ptr [edx+354h]
        test ah, 10h
        jz L694EF4
        xor cl, cl
        jmp L694EF6
        L694EF4:
        mov cl, 1
        L694EF6:
        test cl, cl
        mov eax, dword ptr [edx+78h]
        jz L694F05
        mov ecx, dword ptr [eax+5ECh]
        jmp L694F0B
        L694F05:
        mov ecx, dword ptr [eax+5F0h]
        L694F0B:
        mov edi, dword ptr [edx+2Ch]
        test edi, 10000h
        mov dword ptr [esp+0Ch], ecx
        jnz L694F50
        test edi, 400000h
        jz L694F57
        mov eax, dword ptr dword_90383C
        mov esi, dword ptr [eax+114h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        jz L694F57
        mov dx, word ptr [edx+36Ch]
        align 16
        L694F40:
        cmp word ptr [eax+8], dx
        jz L694F4C
        mov eax, dword ptr [eax]
        cmp eax, esi
        jnz L694F40
        L694F4C:
        cmp eax, esi
        jz L694F57
        L694F50:
        mov ecx, dword ptr [ebx+1Ch]
        mov dword ptr [esp+0Ch], ecx
        L694F57:
        test edi, 1000000h
        jz $+274
        mov edx, dword ptr [esp+0Ch]
        mov edi, dword ptr [ebx+20h]
        shr edx, 10h
        movzx edx, dl
        imul edx, edi
        mov eax, 51EB851Fh
        mul edx
        mov esi, edx
        movzx edx, ch
        imul edx, edi
        and ecx, 0FFh
        mov eax, 51EB851Fh
        imul ecx, edi
        mul edx
        mov ebx, edx
        mov eax, 51EB851Fh
        mul ecx
        mov ecx, edx
        push ebp
        shr esi, 5
        xor ebp, ebp
        xor eax, eax
        shr ebx, 5
        shr ecx, 5
        xor edx, edx
        xor edi, edi
        cmp esi, 0FFh
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], eax
        jge L694FC8
        mov edx, 0FFh
        sub edx, esi
        jmp L694FCE
        L694FC8:
        lea edi, [esi-0FFh]
        L694FCE:
        cmp ebx, 0FFh
        jge L694FE3
        mov ebp, 0FFh
        sub ebp, ebx
        mov dword ptr [esp+10h], ebp
        jmp L694FEA
        L694FE3:
        lea edi, [edi+ebx-0FFh]
        L694FEA:
        cmp ecx, 0FFh
        jge L694FFF
        mov eax, 0FFh
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        jmp L695006
        L694FFF:
        lea edi, [edi+ecx-0FFh]
        L695006:
        add ebp, eax
        add ebp, edx
        jz L69502E
        mov eax, edi
        imul eax, edx
        cdq
        idiv ebp
        add esi, eax
        mov eax, edi
        imul eax, dword ptr [esp+10h]
        cdq
        idiv ebp
        add ebx, eax
        mov eax, edi
        imul eax, dword ptr [esp+14h]
        cdq
        idiv ebp
        add ecx, eax
        L69502E:
        cmp esi, 0FFh
        pop ebp
        jle L69503C
        mov esi, 0FFh
        L69503C:
        cmp ebx, 0FFh
        jle L695049
        mov ebx, 0FFh
        L695049:
        cmp ecx, 0FFh
        jle L695056
        mov ecx, 0FFh
        L695056:
        or esi, 0FFFFFF00h
        shl esi, 8
        or esi, ebx
        shl esi, 8
        or esi, ecx
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        add esp, 8
        ret
        L69506F:
        test edi, 400000h
        jz L6950F0
        movzx edx, byte ptr [esp+0Eh]
        imul edx, 7
        mov eax, 0AAAAAAABh
        mul edx
        mov esi, edx
        movzx edx, ch
        imul edx, 7
        mov eax, 0AAAAAAABh
        mul edx
        and ecx, 0FFh
        imul ecx, 7
        mov edi, edx
        mov eax, 0AAAAAAABh
        mul ecx
        shr esi, 2
        shr edi, 2
        shr edx, 2
        cmp esi, 0FFh
        jle L6950BD
        mov esi, 0FFh
        L6950BD:
        cmp edi, 0FFh
        jle L6950CA
        mov edi, 0FFh
        L6950CA:
        cmp edx, 0FFh
        jle L6950D7
        mov edx, 0FFh
        L6950D7:
        or esi, 0FFFFFF00h
        shl esi, 8
        or esi, edi
        shl esi, 8
        or esi, edx
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        add esp, 8
        ret
        L6950F0:
        pop edi
        pop esi
        mov eax, ecx
        pop ebx
        add esp, 8
        ret
    }
}
