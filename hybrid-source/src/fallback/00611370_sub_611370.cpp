// Fallback naked assembly for 0x00611370 (sub_611370).
extern "C" __declspec(naked) void sub_611370()
{
    __asm
    {
        mov ax, word ptr [edi+0A2h]
        test ax, ax
        jz L6113A0
        test ah, 1
        jz L611388
        mov eax, 8
        jmp L6113A2
        L611388:
        mov ecx, dword ptr [ebx+4]
        and eax, 0FCFFh
        imul eax, 0F8h
        movzx eax, word ptr [eax+ecx+82h]
        jmp L6113A2
        L6113A0:
        xor eax, eax
        L6113A2:
        movzx ecx, word ptr [edi+80h]
        test ecx, ecx
        jle L6113F0
        push ebp
        push esi
        lea edx, [edi+82h]
        mov esi, ecx
        L6113B7:
        mov cx, word ptr [edx]
        test cx, cx
        jz L6113E4
        test ch, 1
        jz L6113CB
        mov ecx, 8
        jmp L6113E6
        L6113CB:
        mov ebp, dword ptr [ebx+4]
        and ecx, 0FCFFh
        imul ecx, 0F8h
        movzx ecx, word ptr [ecx+ebp+82h]
        jmp L6113E6
        L6113E4:
        xor ecx, ecx
        L6113E6:
        sub eax, ecx
        add edx, 2
        dec esi
        jnz L6113B7
        pop esi
        pop ebp
        L6113F0:
        mov cl, byte ptr [edi+0A6h]
        test cl, cl
        jz L611403
        movzx edx, word ptr [edi+0A4h]
        sub eax, edx
        L611403:
        ret
    }
}
