// Fallback naked assembly for 0x0068A570 (sub_68A570).
extern "C" __declspec(naked) void sub_68A570()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [eax+30h]
        mov edx, 10h
        cmp esi, edx
        jb L68A583
        mov esi, dword ptr [eax+1Ch]
        jmp L68A586
        L68A583:
        lea esi, [eax+1Ch]
        L68A586:
        cmp dword ptr [ecx+30h], edx
        jb L68A590
        mov eax, dword ptr [ecx+1Ch]
        jmp L68A593
        L68A590:
        lea eax, [ecx+1Ch]
        L68A593:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L68A5C5
        test cl, cl
        jz L68A5B7
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L68A5C5
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68A593
        L68A5B7:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L68A5C5:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
    }
}
