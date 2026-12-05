// Fallback naked assembly for 0x0078A540 (sub_78A540).
extern "C" unsigned char byte_78A69C;
extern "C" unsigned char byte_78A6D8;
extern "C" unsigned char byte_78A704;
extern "C" unsigned char byte_78A734;
extern "C" int jpt_78A57C;
extern "C" int jpt_78A5B6;
extern "C" int jpt_78A63F;
extern "C" int jpt_78A677;

extern "C" __declspec(naked) void sub_78A540()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        L78A54E:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L78A563
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+edi+48h]
        mov ecx, edx
        jmp L78A5A6
        L78A563:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78A5A1
        xor edx, edx
        mov dl, byte_78A69C[ecx]
        jmp dword ptr jpt_78A57C[edx*4]
        mov ecx, 7
        jmp L78A5A6
        mov ecx, 8
        jmp L78A5A6
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L78A5A1
        cmp cl, 0FFh
        ja L78A5A1
        xor ecx, ecx
        jmp L78A5A6
        L78A5A1:
        mov ecx, 1Dh
        L78A5A6:
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        ja L78A613
        xor edx, edx
        mov dl, byte_78A6D8[ecx]
        jmp dword ptr jpt_78A5B6[edx*4]
        mov dl, byte ptr [esi]
        mov cl, byte ptr [eax]
        inc esi
        inc eax
        cmp cl, dl
        jnz L78A67E
        mov dl, byte ptr [esi]
        mov cl, byte ptr [eax]
        inc esi
        inc eax
        cmp cl, dl
        jnz L78A67E
        mov dl, byte ptr [esi]
        mov cl, byte ptr [eax]
        inc esi
        inc eax
        cmp cl, dl
        jnz L78A67E
        mov dl, byte ptr [esi]
        mov cl, byte ptr [eax]
        inc esi
        inc eax
        cmp cl, dl
        jnz L78A67E
        jmp L78A54E
        mov dl, byte ptr [eax]
        mov cl, byte ptr [esi]
        inc eax
        inc esi
        cmp cl, dl
        jnz L78A67E
        mov dl, byte ptr [eax]
        mov cl, byte ptr [esi]
        inc eax
        inc esi
        cmp cl, dl
        jnz L78A67E
        jmp L78A54E
        L78A613:
        mov al, byte ptr [esi+1]
        test al, al
        jnz L78A628
        xor eax, eax
        xor ecx, ecx
        mov al, byte ptr [esi]
        mov cl, byte ptr [eax+edi+48h]
        mov eax, ecx
        jmp L78A667
        L78A628:
        and eax, 0FFh
        add eax, 0FFFFFF28h
        cmp eax, 27h
        ja L78A662
        xor edx, edx
        mov dl, byte_78A704[eax]
        jmp dword ptr jpt_78A63F[edx*4]
        mov eax, 7
        jmp L78A667
        mov eax, 8
        jmp L78A667
        mov al, byte ptr [esi]
        cmp al, 0FEh
        jb L78A662
        cmp al, 0FFh
        ja L78A662
        xor eax, eax
        jmp L78A667
        L78A662:
        mov eax, 1Dh
        L78A667:
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L78A683
        xor ecx, ecx
        mov cl, byte_78A734[eax]
        jmp dword ptr jpt_78A677[ecx*4]
        L78A67E:
        pop edi
        xor eax, eax
        pop esi
        ret
        L78A683:
        pop edi
        mov eax, 1
        pop esi
        ret
    }
}
