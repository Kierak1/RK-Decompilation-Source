// Fallback naked assembly for 0x005045C0 (sub_5045C0).
extern "C" int SEH_7A7698;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809430;
extern "C" int off_809558;
extern "C" int off_809908;
extern "C" void sub_503950();
extern "C" void sub_503A50();
extern "C" void sub_503F60();
extern "C" void sub_5FAA50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5045C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+34h]
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov byte ptr [esp+34h], dl
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+10h], edx
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        xor esi, esi
        cmp edx, esi
        jz L504616
        add ebp, edx
        jmp L504618
        L504616:
        xor ebp, ebp
        L504618:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, si
        jz L504638
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L50463B
        L504638:
        mov dword ptr [edx+1Ch], esi
        L50463B:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+18h], ebx
        cmp ebp, esi
        mov dword ptr [esp+2Ch], esi
        jnz L50467C
        cmp ebx, esi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+431
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], si
        ja $+417
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jmp $+374
        L50467C:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        cmp ecx, esi
        jz L5046CF
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, esi
        jz L5046CF
        test dword ptr [eax+354h], 400000h
        jz L5046CF
        cmp ebx, esi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+348
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], si
        ja $+334
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jmp $+291
        L5046CF:
        lea eax, [ebx+4]
        call sub_503F60
        mov edi, eax
        cmp edi, esi
        jz $+244
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        cmp ecx, esi
        jz L50476D
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L50476D
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+44Ch]
        mov edx, dword ptr [esp+10h]
        add eax, edx
        mov dword ptr [esi+8Ch], eax
        mov al, byte ptr [esp+34h]
        test al, al
        jz L50472B
        mov eax, ebp
        mov edi, esi
        call sub_503950
        jmp L504758
        L50472B:
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esi]
        add ecx, 5
        push 1
        mov dword ptr [esp+18h], ecx
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+3Ch]
        L504758:
        mov dx, word ptr [ebp+8]
        lea eax, [esp+34h]
        push eax
        mov word ptr [esp+38h], dx
        call sub_503A50
        jmp L5047CF
        L50476D:
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        test ecx, ecx
        jz L5047CF
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L5047CF
        mov al, byte ptr [esp+34h]
        test al, al
        jz L5047A5
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, ebp
        mov edi, esi
        call sub_5FAA50
        jmp L5047BE
        L5047A5:
        mov edx, dword ptr [ebp+0]
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+44h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        L5047BE:
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0B4h]
        L5047CF:
        test ebx, ebx
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz L50480B
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L50480B
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L5047ED:
        jnz L504803
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L504803:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L50480B:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
