// Fallback naked assembly for 0x004BECD0 (sub_4BECD0).
extern "C" unsigned char byte_8F3734;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_809558;
extern "C" unsigned short word_815228;

extern "C" __declspec(naked) void sub_4BECD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4BECF9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BED00
        L4BECF9:
        mov dword ptr [edx+1Ch], 0
        L4BED00:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4BEDC1
        lea esi, [eax+ecx]
        test esi, esi
        jz L4BEDC1
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4BED52
        sub eax, edi
        L4BED52:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L4BED94
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4BED94
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L4BED94
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L4BEDA2
        L4BED94:
        pop edi
        mov word ptr word_815228, 0FFFFh
        xor eax, eax
        pop esi
        ret
        L4BEDA2:
        mov byte ptr byte_8F3734, 1
        mov ax, word ptr [edi+8]
        mov word ptr word_815228, ax
        dec dword ptr [esi+48h]
        jnz L4BEDC0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4BEDC0:
        pop edi
        L4BEDC1:
        xor eax, eax
        pop esi
        ret
    }
}
