// Fallback naked assembly for 0x0069B580 (sub_69B580).
extern "C" __declspec(naked) void sub_69B580()
{
    __asm
    {
        mov edx, dword ptr [ecx+14h]
        test edx, edx
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L69B5B8
        fild dword ptr [edx]
        fld dword ptr [edi]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L69B5B8
        mov eax, dword ptr [edi+4]
        cmp eax, dword ptr [edx+8]
        jnz L69B5B8
        fild dword ptr [edx+4]
        fld dword ptr [edi+8]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L69B5B8
        pop edi
        mov al, 1
        pop esi
        ret 4
        L69B5B8:
        mov esi, dword ptr [ecx+0Ch]
        test esi, esi
        push ebx
        push ebp
        jz L69B60B
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L69B60B
        mov eax, dword ptr [esi+18h]
        xor ebx, ebx
        test eax, eax
        jbe L69B60B
        mov ebp, dword ptr [esi+1Ch]
        xor edx, edx
        L69B5D6:
        lea ecx, [edx+ebp]
        fild dword ptr [ecx+esi]
        add ecx, esi
        fld dword ptr [edi]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L69B600
        mov eax, dword ptr [edi+4]
        cmp eax, dword ptr [ecx+8]
        jnz L69B600
        fild dword ptr [ecx+4]
        fld dword ptr [edi+8]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L69B614
        L69B600:
        mov eax, dword ptr [esi+18h]
        inc ebx
        add edx, 14h
        cmp ebx, eax
        jb L69B5D6
        L69B60B:
        pop ebp
        pop ebx
        pop edi
        xor al, al
        pop esi
        ret 4
        L69B614:
        pop ebp
        pop ebx
        pop edi
        mov al, 1
        pop esi
        ret 4
    }
}
