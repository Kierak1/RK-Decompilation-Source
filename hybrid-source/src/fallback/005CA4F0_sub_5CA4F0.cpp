// Fallback naked assembly for 0x005CA4F0 (sub_5CA4F0).
extern "C" __declspec(naked) void sub_5CA4F0()
{
    __asm
    {
        sub esp, 800h
        mov cl, byte ptr [ebx]
        test cl, cl
        push esi
        mov esi, eax
        push edi
        mov byte ptr [esp+8h], 0
        lea eax, [esp+8h]
        jz L5CA51B
        mov edx, ebx
        mov edi, eax
        sub edx, edi
        nop
        L5CA510:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5CA510
        L5CA51B:
        mov byte ptr [eax], 0
        mov al, byte ptr [esi]
        xor edx, edx
        test al, al
        jz L5CA52F
        L5CA526:
        mov al, byte ptr [edx+esi+1]
        inc edx
        test al, al
        jnz L5CA526
        L5CA52F:
        mov cl, byte ptr [esp+8h]
        xor eax, eax
        test cl, cl
        jz L5CA549
        align 16
        L5CA540:
        mov cl, byte ptr [esp+eax+9h]
        inc eax
        test cl, cl
        jnz L5CA540
        L5CA549:
        cmp edx, eax
        jnz L5CA57A
        xor edi, edi
        test edx, edx
        jbe L5CA56F
        mov eax, ebx
        sub esi, ebx
        L5CA557:
        cmp byte ptr [esi+eax], 3Fh
        jnz L5CA569
        mov cl, byte ptr [eax]
        cmp cl, 30h
        jl L5CA57A
        cmp cl, 39h
        jg L5CA57A
        L5CA569:
        inc edi
        inc eax
        cmp edi, edx
        jb L5CA557
        L5CA56F:
        pop edi
        mov al, 1
        pop esi
        add esp, 800h
        ret
        L5CA57A:
        pop edi
        xor al, al
        pop esi
        add esp, 800h
        ret
    }
}
