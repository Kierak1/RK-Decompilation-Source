// Fallback naked assembly for 0x005D8520 (sub_5D8520).
extern "C" char aBmp;
extern "C" char aRle;
extern "C" unsigned char byte_7CFDA0;
extern "C" int dword_7CFD9C;
extern "C" int dword_903A60;
extern "C" int off_80D7C0;
extern "C" void sub_5D8300();
extern "C" void sub_5D83B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D8520()
{
    __asm
    {
        sub esp, 400h
        push ebp
        push esi
        push edi
        mov esi, eax
        lea edx, [eax+1]
        mov edi, edi
        L5D8530:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5D8530
        sub eax, edx
        push esi
        mov ebp, eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz $+152
        mov eax, dword ptr [esi+ebp-4]
        cmp eax, 706D622Eh
        jnz L5D85BD
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5D856D
        call sub_5D8300
        jmp L5D856F
        L5D856D:
        xor eax, eax
        L5D856F:
        mov ecx, dword ptr [esp+418h]
        mov edi, dword ptr [esp+41Ch]
        push ecx
        mov ecx, dword ptr [esp+418h]
        push ecx
        mov ecx, dword ptr [esp+418h]
        push ecx
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+50h]
        mov esi, eax
        test esi, esi
        jz L5D85B1
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L5D85B1
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [edi], 0
        L5D85B1:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        add esp, 400h
        ret
        L5D85BD:
        cmp eax, 656C722Eh
        jnz L5D85DF
        mov eax, dword ptr [esp+41Ch]
        push eax
        push esi
        call sub_5D83B0
        add esp, 8
        pop edi
        pop esi
        pop ebp
        add esp, 400h
        ret
        L5D85DF:
        push ebx
        lea ebx, [esp+10h]
        mov eax, esi
        sub ebx, esi
        L5D85E8:
        mov cl, byte ptr [eax]
        mov byte ptr [ebx+eax], cl
        inc eax
        test cl, cl
        jnz L5D85E8
        mov eax, dword ptr [esi+ebp-4]
        cmp eax, 656C722Eh
        jz L5D865B
        cmp eax, 706D622Eh
        jz L5D865B
        lea edi, [esp+10h]
        dec edi
        align 16
        L5D8610:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D8610
        mov ecx, dword ptr aRle
        mov dl, byte ptr aRle+4
        lea eax, [esp+10h]
        mov dword ptr [edi], ecx
        push eax
        mov byte ptr [edi+4], dl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L5D865B
        mov ecx, dword ptr [esp+420h]
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_5D83B0
        add esp, 8
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 400h
        ret
        L5D865B:
        mov eax, dword ptr dword_903A60
        test eax, eax
        jz $+153
        lea edi, [esp+10h]
        dec edi
        align 16
        L5D8670:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D8670
        mov eax, dword ptr dword_7CFD9C
        mov cl, byte ptr byte_7CFDA0
        lea edx, [esp+10h]
        mov dword ptr [edi], eax
        push edx
        mov byte ptr [edi+4], cl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L5D86FB
        mov eax, esi
        align 16
        L5D86A0:
        mov cl, byte ptr [eax]
        mov byte ptr [ebx+eax], cl
        inc eax
        test cl, cl
        jnz L5D86A0
        mov esi, dword ptr [esi+ebp-4]
        cmp esi, 656C722Eh
        jz L5D86DB
        cmp esi, 706D622Eh
        jz L5D86DB
        lea edi, [esp+10h]
        dec edi
        L5D86C3:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D86C3
        mov eax, dword ptr aRle
        mov cl, byte ptr aRle+4
        mov dword ptr [edi], eax
        mov byte ptr [edi+4], cl
        L5D86DB:
        mov edx, dword ptr [esp+420h]
        push edx
        lea eax, [esp+14h]
        push eax
        call sub_5D83B0
        add esp, 8
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 400h
        ret
        L5D86FB:
        mov eax, esi
        align 16
        L5D8700:
        mov cl, byte ptr [eax]
        mov byte ptr [ebx+eax], cl
        inc eax
        test cl, cl
        jnz L5D8700
        lea edi, [esp+10h]
        dec edi
        nop
        L5D8710:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L5D8710
        mov ecx, dword ptr aBmp
        mov dl, byte ptr aBmp+4
        mov dword ptr [edi], ecx
        push 30h
        mov byte ptr [edi+4], dl
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5D8740
        call sub_5D8300
        mov esi, eax
        jmp L5D8742
        L5D8740:
        xor esi, esi
        L5D8742:
        mov ecx, dword ptr [esp+41Ch]
        mov edx, dword ptr [esp+418h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, dword ptr [esp+418h]
        push edx
        push ecx
        lea edx, [esp+1Ch]
        push edx
        mov ecx, esi
        call dword ptr [eax+50h]
        mov ecx, dword ptr [esp+420h]
        pop ebx
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        add esp, 400h
        ret
    }
}
