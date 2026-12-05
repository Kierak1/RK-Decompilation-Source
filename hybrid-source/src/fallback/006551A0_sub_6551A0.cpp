// Fallback naked assembly for 0x006551A0 (sub_6551A0).
extern "C" __declspec(naked) void sub_6551A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebx, ecx
        xor ebp, ebp
        align 16
        L6551B0:
        mov cx, word ptr [ebx]
        cmp cx, 20h
        jz L6551BF
        cmp cx, 7Fh
        jnz L6551C4
        L6551BF:
        add ebx, 2
        jmp L6551B0
        L6551C4:
        xor ecx, ecx
        cmp word ptr [ebx], cx
        jz L65521D
        push esi
        push edi
        mov esi, ebx
        mov edx, ebx
        L6551D1:
        mov di, word ptr [esi]
        cmp di, 3Eh
        jz L6551FF
        mov eax, dword ptr [esp+18h]
        dec eax
        cmp ebp, eax
        jnb L6551FF
        cmp di, 7Fh
        jz L6551F3
        mov al, byte ptr [esi]
        mov esi, dword ptr [esp+14h]
        mov byte ptr [ecx+esi], al
        inc ecx
        L6551F3:
        add edx, 2
        inc ebp
        cmp word ptr [edx], 0
        mov esi, edx
        jnz L6551D1
        L6551FF:
        test ecx, ecx
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        jle L65521D
        align 16
        L655210:
        cmp byte ptr [eax+ecx-1], 20h
        jnz L65521D
        dec ecx
        dec ebp
        test ecx, ecx
        jg L655210
        L65521D:
        mov byte ptr [ecx+eax], 0
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jz L65522E
        lea edx, [ebx+ebp*2]
        mov dword ptr [ecx], edx
        L65522E:
        pop ebp
        pop ebx
        ret
    }
}
