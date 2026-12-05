// Fallback naked assembly for 0x0046B520 (sub_46B520).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_A6EF24;
extern "C" void j_j__free();
extern "C" void sub_46B230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_46B520()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push ebx
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz $+138
        push ebp
        push esi
        L46B532:
        mov eax, dword ptr [ebx+8]
        mov cl, byte ptr [eax+6Ch]
        test cl, cl
        jz L46B5A8
        mov ebp, dword ptr [eax+80h]
        mov eax, dword ptr [esp+10h]
        mov ecx, ebp
        call sub_46B230
        mov esi, eax
        test esi, esi
        jz L46B5A8
        mov eax, dword ptr [esi+20h]
        push eax
        call j_j__free
        mov cl, byte ptr [edi]
        add esp, 4
        xor eax, eax
        test cl, cl
        jz L46B570
        L46B567:
        mov cl, byte ptr [eax+edi+1]
        inc eax
        test cl, cl
        jnz L46B567
        L46B570:
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [esi+20h], eax
        mov cl, byte ptr [edi]
        add esp, 4
        test cl, cl
        mov edx, edi
        jz L46B590
        L46B585:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L46B585
        L46B590:
        lea ecx, [ebp+8]
        push 1
        add ebp, 18h
        mov byte ptr [eax], 0
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+30h]
        mov byte ptr byte_8F368D, 1
        L46B5A8:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr dword_A6EF24
        jnz L46B532
        pop esi
        pop ebp
        L46B5B4:
        pop ebx
        ret
    }
}
