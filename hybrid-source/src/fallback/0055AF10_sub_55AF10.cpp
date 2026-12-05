// Fallback naked assembly for 0x0055AF10 (sub_55AF10).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_55AF10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L55AF38
        lea edi, [esi+edx]
        jmp L55AF3A
        L55AF38:
        xor edi, edi
        L55AF3A:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        jz L55AF5B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55AF61
        L55AF5B:
        mov dword ptr [edx], 0
        L55AF61:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55AF84
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55AF8A
        L55AF84:
        mov dword ptr [edx], 0
        L55AF8A:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55AFB1
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+10h], esi
        jnz L55AFDB
        L55AFB1:
        test ebx, ebx
        jz L55B08E
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L55B08E
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L55AFDB:
        test edi, edi
        jz L55B065
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L55B065
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ebp, dword ptr [eax+14h]
        lea edi, [eax+8]
        L55B001:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L55B00F
        cmp ebp, eax
        jz L55B064
        L55B00F:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L55B02A
        sub eax, edx
        L55B02A:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L55B05D
        push esi
        push 2
        push esi
        lea ecx, [ebx+4]
        call sub_57DB50
        add esp, 0Ch
        test eax, eax
        jz L55B05D
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0F0h]
        L55B05D:
        mov esi, dword ptr [esp+14h]
        inc ebp
        jmp L55B001
        L55B064:
        pop ebp
        L55B065:
        test ebx, ebx
        jz L55B081
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L55B081
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L55B081:
        dec dword ptr [esi+48h]
        jnz L55B08E
        mov eax, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [eax]
        L55B08E:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
