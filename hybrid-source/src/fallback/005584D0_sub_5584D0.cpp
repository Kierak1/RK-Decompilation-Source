// Fallback naked assembly for 0x005584D0 (sub_5584D0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5584D0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr dword_903AC8
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        jz L5584FD
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558503
        L5584FD:
        mov dword ptr [esi], 0
        L558503:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov byte ptr [esp+14h], dl
        jz L55852F
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558535
        L55852F:
        mov dword ptr [esi], 0
        L558535:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55855C
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+0Ch], esi
        jnz L558587
        L55855C:
        test ebx, ebx
        jz L558646
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L558646
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L558587:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L55861D
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        lea edi, [eax+8]
        align 16
        L5585B0:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L5585BE
        cmp ebp, eax
        jz L55861C
        L5585BE:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5585D9
        sub eax, edx
        L5585D9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L558615
        push 0
        push esi
        lea ecx, [ebx+4]
        call sub_57DB50
        add esp, 8
        test eax, eax
        jz L558615
        mov cl, byte ptr [esp+18h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L558615:
        mov esi, dword ptr [esp+10h]
        inc ebp
        jmp L5585B0
        L55861C:
        pop ebp
        L55861D:
        test ebx, ebx
        jz L558639
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L558639
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L558639:
        dec dword ptr [esi+48h]
        jnz L558646
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L558646:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
