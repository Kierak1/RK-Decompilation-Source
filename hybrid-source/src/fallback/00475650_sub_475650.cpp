// Fallback naked assembly for 0x00475650 (sub_475650).
extern "C" __declspec(naked) void sub_475650()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [eax+1Ch]
        mov edx, 10h
        cmp esi, edx
        jb L475663
        mov esi, dword ptr [eax+8]
        jmp L475666
        L475663:
        lea esi, [eax+8]
        L475666:
        cmp dword ptr [ecx+1Ch], edx
        jb L475670
        mov eax, dword ptr [ecx+8]
        jmp L475673
        L475670:
        lea eax, [ecx+8]
        L475673:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L4756A5
        test cl, cl
        jz L475697
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L4756A5
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L475673
        L475697:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L4756A5:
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
