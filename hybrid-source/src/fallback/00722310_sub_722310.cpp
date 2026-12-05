// Fallback naked assembly for 0x00722310 (sub_722310).
extern "C" void _strchr();
extern "C" char aAbcdefghijklmn_0;
extern "C" unsigned char byte_7E354C;
extern "C" void sub_720F80();
extern "C" void sub_7210C0();
extern "C" void sub_7213E0();

extern "C" __declspec(naked) void sub_722310()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [ebx]
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jnz L722329
        pop esi
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L722329:
        mov edx, dword ptr [esi+108h]
        push edi
        mov edi, dword ptr [edx+0Ch]
        test edi, edi
        jnz $+168
        mov edx, dword ptr [ecx+10h]
        test edx, edx
        jz $+157
        mov ecx, dword ptr [ecx+8]
        movsx edi, byte ptr [ecx]
        test edi, edi
        mov dword ptr [esp+0Ch], 303025h
        jz L7223D3
        lea ebx, [esi+4Ch]
        mov esi, ecx
        align 16
        L722360:
        push edi
        push offset aAbcdefghijklmn_0
        call _strchr
        add esp, 8
        test eax, eax
        jz L72237C
        push edi
        mov eax, ebx
        call sub_7210C0
        jmp L7223C7
        L72237C:
        cmp edi, 20h
        jnz L72238C
        push 2Bh
        mov eax, ebx
        call sub_7210C0
        jmp L7223C7
        L72238C:
        mov eax, edi
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        and edi, 8000000Fh
        mov al, byte_7E354C[eax]
        mov byte ptr [esp+0Dh], al
        jns L7223AE
        dec edi
        or edi, 0FFFFFFF0h
        inc edi
        L7223AE:
        mov cl, byte_7E354C[edi]
        lea edx, [esp+0Ch]
        push edx
        mov eax, 3
        mov byte ptr [esp+12h], cl
        call sub_720F80
        L7223C7:
        movsx edi, byte ptr [esi+1]
        add esp, 4
        inc esi
        test edi, edi
        jnz L722360
        L7223D3:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L7223DD:
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+8]
        sub eax, edx
        mov edi, eax
        call sub_7213E0
        cmp eax, 0FFFFFFFFh
        jnz L7223F8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L7223F8:
        mov esi, dword ptr [ebx+4]
        add esi, eax
        xor ecx, ecx
        cmp eax, edi
        setnz cl
        pop edi
        mov dword ptr [ebx+4], esi
        pop esi
        pop ebx
        inc ecx
        mov eax, ecx
        pop ecx
        ret
    }
}
