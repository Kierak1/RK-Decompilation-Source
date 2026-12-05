// Fallback naked assembly for 0x005BE930 (sub_5BE930).
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_589D00();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5BE930()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+0]
        sub esi, 5
        mov ebx, esi
        sub esi, 4
        mov ax, word ptr [esi-4]
        mov ecx, esi
        sub esi, 4
        test ax, ax
        push edi
        jz L5BE964
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L5BE96B
        L5BE964:
        mov dword ptr [edx+1Ch], 0
        L5BE96B:
        mov edi, dword ptr [esi-4]
        mov edx, dword ptr [ecx]
        sub esi, 4
        lea eax, [edi+4]
        push eax
        dec edx
        call sub_589D00
        add esp, 4
        cmp eax, 1
        jnz L5BE9B5
        test edi, edi
        jz L5BE9A1
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5BE9A1
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BE9A1:
        mov dword ptr [ebp+0], esi
        mov byte ptr [esi], 1
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L5BE9B5:
        mov eax, dword ptr [ebx]
        test eax, eax
        jge L5BE9D2
        mov eax, 7D0h
        L5BE9C0:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        ret
        L5BE9D2:
        cmp eax, 7D0h
        jle L5BE9DE
        mov eax, 7D0h
        L5BE9DE:
        mov ecx, dword ptr [ebx]
        sub ecx, eax
        mov dword ptr [ebx], ecx
        jns L5BE9EE
        add eax, ecx
        mov dword ptr [ebx], 0
        L5BE9EE:
        test eax, eax
        jg L5BE9C0
        test edi, edi
        jz L5BEA0E
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5BEA0E
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BEA0E:
        mov dword ptr [ebp+0], esi
        mov byte ptr [esi], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
