// Fallback naked assembly for 0x006B1460 (sub_6B1460).
extern "C" int off_80A870;

extern "C" __declspec(naked) void sub_6B1460()
{
    __asm
    {
        movsx ecx, word ptr [esp+0Ch]
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        xor dl, dl
        test ecx, ecx
        push edi
        jle L6B1497
        mov edi, dword ptr [esp+28h]
        add edi, 4
        align 16
        L6B1480:
        mov bl, byte ptr [edi]
        cmp dl, bl
        jnb L6B1488
        mov dl, bl
        L6B1488:
        add edi, 8
        dec ecx
        jnz L6B1480
        cmp dl, 4
        jnb $+155
        L6B1497:
        mov cx, word ptr [ebp+0]
        test cx, cx
        mov byte ptr [esp+0Fh], 0
        jnz L6B14BA
        dec dword ptr [esi]
        jnz L6B14B0
        xor cl, cl
        jmp $+603
        L6B14B0:
        inc dword ptr [eax]
        mov word ptr [ebp+0], 8
        jmp L6B14C0
        L6B14BA:
        cmp cx, 2
        jl L6B14D6
        L6B14C0:
        add word ptr [ebp+0], 0FFFEh
        mov cx, word ptr [ebp+0]
        mov edi, dword ptr [eax]
        xor dl, dl
        shl dl, cl
        or byte ptr [edi], dl
        jmp $+563
        L6B14D6:
        mov edi, dword ptr [eax]
        mov edx, 2
        sub edx, ecx
        mov cl, dl
        xor ebx, ebx
        shr ebx, cl
        or byte ptr [edi], bl
        dec dword ptr [esi]
        jnz L6B14F2
        xor cl, cl
        jmp $+537
        L6B14F2:
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jle L6B151E
        align 16
        L6B1500:
        sub edx, 8
        xor ebx, ebx
        mov cl, dl
        shr ebx, cl
        mov byte ptr [edi], bl
        dec dword ptr [esi]
        jz $+213
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jg L6B1500
        L6B151E:
        mov ecx, 8
        sub ecx, edx
        xor dl, dl
        jmp $+467
        L6B152C:
        cmp dl, 8
        mov cx, word ptr [ebp+0]
        jnb $+152
        test cx, cx
        mov byte ptr [esp+0Fh], 1
        jnz L6B1558
        dec dword ptr [esi]
        jnz L6B154E
        xor cl, cl
        jmp $+445
        L6B154E:
        inc dword ptr [eax]
        mov word ptr [ebp+0], 8
        jmp L6B155E
        L6B1558:
        cmp cx, 2
        jl L6B1574
        L6B155E:
        add word ptr [ebp+0], 0FFFEh
        mov cx, word ptr [ebp+0]
        mov edi, dword ptr [eax]
        mov dl, 1
        shl dl, cl
        or byte ptr [edi], dl
        jmp $+405
        L6B1574:
        mov edi, dword ptr [eax]
        mov edx, 2
        sub edx, ecx
        mov cl, dl
        mov ebx, 1
        shr ebx, cl
        or byte ptr [edi], bl
        dec dword ptr [esi]
        jnz L6B1593
        xor cl, cl
        jmp $+376
        L6B1593:
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jle L6B15BD
        mov edi, edi
        L6B15A0:
        sub edx, 8
        mov cl, dl
        mov ebx, 1
        shr ebx, cl
        mov byte ptr [edi], bl
        dec dword ptr [esi]
        jz L6B15E2
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jg L6B15A0
        L6B15BD:
        mov ecx, 8
        sub ecx, edx
        mov dl, 1
        jmp $+308
        L6B15CB:
        cmp dl, 10h
        jnb $+157
        test cx, cx
        mov byte ptr [esp+0Fh], 2
        jnz L6B15F3
        dec dword ptr [esi]
        jnz L6B15E9
        L6B15E2:
        xor cl, cl
        jmp $+290
        L6B15E9:
        inc dword ptr [eax]
        mov word ptr [ebp+0], 8
        jmp L6B15F9
        L6B15F3:
        cmp cx, 2
        jl L6B160F
        L6B15F9:
        add word ptr [ebp+0], 0FFFEh
        mov cx, word ptr [ebp+0]
        mov edi, dword ptr [eax]
        mov dl, 2
        shl dl, cl
        or byte ptr [edi], dl
        jmp $+250
        L6B160F:
        mov edi, dword ptr [eax]
        mov edx, 2
        sub edx, ecx
        mov cl, dl
        mov ebx, 2
        shr ebx, cl
        or byte ptr [edi], bl
        dec dword ptr [esi]
        jnz L6B162E
        xor cl, cl
        jmp $+221
        L6B162E:
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jle L6B165D
        align 16
        L6B1640:
        sub edx, 8
        mov cl, dl
        mov ebx, 2
        shr ebx, cl
        mov byte ptr [edi], bl
        dec dword ptr [esi]
        jz L6B15E2
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jg L6B1640
        L6B165D:
        mov ecx, 8
        sub ecx, edx
        mov dl, 2
        jmp $+148
        L6B166B:
        test cx, cx
        mov byte ptr [esp+0Fh], 3
        jnz L6B168A
        dec dword ptr [esi]
        jnz L6B1680
        xor cl, cl
        jmp $+139
        L6B1680:
        inc dword ptr [eax]
        mov word ptr [ebp+0], 8
        jmp L6B1690
        L6B168A:
        cmp cx, 2
        jl L6B16A3
        L6B1690:
        add word ptr [ebp+0], 0FFFEh
        mov cx, word ptr [ebp+0]
        mov edi, dword ptr [eax]
        mov dl, 3
        shl dl, cl
        or byte ptr [edi], dl
        jmp L6B1704
        L6B16A3:
        mov edi, dword ptr [eax]
        mov edx, 2
        sub edx, ecx
        mov cl, dl
        mov ebx, 3
        shr ebx, cl
        or byte ptr [edi], bl
        dec dword ptr [esi]
        jnz L6B16BF
        xor cl, cl
        jmp L6B1706
        L6B16BF:
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jle L6B16F1
        align 16
        L6B16D0:
        sub edx, 8
        mov cl, dl
        mov ebx, 3
        shr ebx, cl
        mov byte ptr [edi], bl
        dec dword ptr [esi]
        jz $-254
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jg L6B16D0
        L6B16F1:
        mov ecx, 8
        sub ecx, edx
        mov dl, 3
        L6B16FA:
        shl dl, cl
        mov word ptr [ebp+0], cx
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], dl
        L6B1704:
        mov cl, 1
        L6B1706:
        mov dl, byte ptr [esp+0Fh]
        add dl, 2
        test cl, cl
        jz $+236
        movsx ecx, word ptr [esp+2Ch]
        test ecx, ecx
        mov dword ptr [esp+18h], 0
        jle $+206
        mov ecx, dword ptr [esp+28h]
        movzx dx, dl
        add ecx, 4
        mov word ptr [esp+1Ch], dx
        mov dword ptr [esp+10h], ecx
        mov edi, edi
        L6B1740:
        cmp word ptr [ebp+0], 0
        mov ecx, dword ptr [esp+10h]
        movzx ebx, byte ptr [ecx]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], ebx
        jnz L6B1766
        dec dword ptr [esi]
        jz $+163
        inc dword ptr [eax]
        mov word ptr [ebp+0], 8
        L6B1766:
        xor edi, edi
        mov di, word ptr [ebp+0]
        cmp di, dx
        jl L6B1781
        mov ecx, edi
        sub ecx, edx
        mov word ptr [ebp+0], cx
        mov edx, dword ptr [eax]
        shl bl, cl
        or byte ptr [edx], bl
        jmp L6B17D1
        L6B1781:
        sub edx, edi
        mov edi, dword ptr [eax]
        mov cl, dl
        shr ebx, cl
        or byte ptr [edi], bl
        dec dword ptr [esi]
        jz L6B17FB
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jle L6B17BC
        align 16
        L6B17A0:
        mov ebx, dword ptr [esp+14h]
        sub edx, 8
        mov cl, dl
        shr ebx, cl
        mov byte ptr [edi], bl
        dec dword ptr [esi]
        jz L6B17FB
        mov edi, dword ptr [eax]
        inc edi
        cmp dx, 8
        mov dword ptr [eax], edi
        jg L6B17A0
        L6B17BC:
        mov ecx, 8
        sub ecx, edx
        mov dl, byte ptr [esp+14h]
        shl dl, cl
        mov word ptr [ebp+0], cx
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], dl
        L6B17D1:
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+10h]
        movsx edx, word ptr [esp+2Ch]
        inc ecx
        add ebx, 8
        cmp ecx, edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], ebx
        jl $-172
        L6B17F2:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L6B17FB:
        mov eax, dword ptr off_80A870
        pop edi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
