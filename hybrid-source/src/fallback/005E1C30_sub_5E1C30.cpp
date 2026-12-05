// Fallback naked assembly for 0x005E1C30 (sub_5E1C30).
extern "C" void sub_5E1AC0();

extern "C" __declspec(naked) void sub_5E1C30()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push eax
        mov ebx, ecx
        call sub_5E1AC0
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+20h], ebx
        jz L5E1DEE
        mov eax, dword ptr [ebx+8]
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+2Ch]
        sar ecx, 1
        sub eax, ecx
        mov word ptr [esp+4h], ax
        mov eax, dword ptr [ebx+0Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+30h]
        push esi
        sar eax, 1
        mov esi, edx
        sub esi, eax
        mov word ptr [esp+0Ah], si
        mov esi, edx
        sub esi, eax
        mov dword ptr [esp+0Ch], 0
        jns L5E1C8B
        mov esi, eax
        sub esi, edx
        mov dword ptr [esp+0Ch], esi
        L5E1C8B:
        mov si, word ptr [ebx+0Ch]
        push ebp
        mov ebp, dword ptr [esp+30h]
        push edi
        lea edi, [eax+edx]
        cmp edi, dword ptr [ebp+0Ch]
        jle L5E1CA5
        sub eax, edx
        add ax, word ptr [ebp+0Ch]
        mov esi, eax
        L5E1CA5:
        mov eax, dword ptr [esp+38h]
        mov edx, eax
        sub edx, ecx
        jns L5E1CB5
        mov edi, ecx
        sub edi, eax
        jmp L5E1CB7
        L5E1CB5:
        xor edi, edi
        L5E1CB7:
        mov edx, dword ptr [ebp+8]
        lea ebp, [ecx+eax]
        cmp ebp, edx
        mov dword ptr [esp+18h], edi
        jle L5E1CCB
        sub ecx, edx
        add ecx, eax
        jmp L5E1CCD
        L5E1CCB:
        xor ecx, ecx
        L5E1CCD:
        xor eax, eax
        mov ax, word ptr [ebx+8]
        sub ax, cx
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+14h]
        cmp ax, si
        jge L5E1DEB
        movsx ecx, word ptr [esp+12h]
        movsx edx, word ptr [esp+10h]
        movsx ebp, ax
        sub esi, eax
        movzx eax, si
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+1Ch], eax
        align 16
        L5E1D10:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx]
        add eax, ebp
        push eax
        mov eax, dword ptr [esp+28h]
        push eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [ebx]
        push ebp
        push 0
        mov ecx, ebx
        mov esi, eax
        call dword ptr [edx+10h]
        cmp di, word ptr [esp+38h]
        jge L5E1DD7
        movsx ecx, di
        shl ecx, 2
        lea ebp, [ecx+eax]
        lea eax, [ecx+esi+2]
        mov ecx, dword ptr [esp+38h]
        sub ecx, edi
        movzx edx, cx
        mov dword ptr [esp+14h], edx
        L5E1D56:
        mov ecx, dword ptr [ebp+0]
        mov esi, ecx
        shr esi, 18h
        test esi, esi
        mov dword ptr [esp+28h], ecx
        jz L5E1DC2
        movzx edx, byte ptr [eax-2]
        mov ebx, ecx
        mov edi, 100h
        sub edi, esi
        imul edx, edi
        and ebx, 0FFh
        imul ebx, esi
        add edx, ebx
        shr edx, 8
        movzx ecx, ch
        mov byte ptr [eax-2], dl
        imul ecx, esi
        movzx edx, byte ptr [eax-1]
        imul edx, edi
        add ecx, edx
        movzx edx, byte ptr [eax]
        shr ecx, 8
        imul edx, edi
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+2Ch]
        mov byte ptr [eax-1], cl
        mov ecx, dword ptr [esp+28h]
        shr ecx, 10h
        movzx ecx, cl
        imul ecx, esi
        add ecx, edx
        shr ecx, 8
        mov byte ptr [eax], cl
        mov byte ptr [eax+1], 0FFh
        L5E1DC2:
        mov ecx, dword ptr [esp+14h]
        add ebp, 4
        add eax, 4
        dec ecx
        mov dword ptr [esp+14h], ecx
        jnz L5E1D56
        mov ebp, dword ptr [esp+10h]
        L5E1DD7:
        mov eax, dword ptr [esp+1Ch]
        inc ebp
        dec eax
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+1Ch], eax
        jnz L5E1D10
        L5E1DEB:
        pop edi
        pop ebp
        pop esi
        L5E1DEE:
        pop ebx
        add esp, 20h
        ret 0Ch
    }
}
