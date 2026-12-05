// Fallback naked assembly for 0x005041B0 (sub_5041B0).
extern "C" int SEH_7A76B8;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809430;
extern "C" int off_809558;
extern "C" int off_809908;
extern "C" void sub_41BD20();
extern "C" void sub_503950();
extern "C" void sub_503A50();
extern "C" void sub_503F60();
extern "C" void sub_5FAA50();
extern "C" void sub_5FDB20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5041B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A76B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+28h], dl
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push esi
        xor esi, esi
        cmp edx, esi
        push edi
        jz L5041FB
        add ebp, edx
        jmp L5041FD
        L5041FB:
        xor ebp, ebp
        L5041FD:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, si
        jz L50421D
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L504220
        L50421D:
        mov dword ptr [edx+1Ch], esi
        L504220:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+10h], ebx
        cmp ebp, esi
        mov dword ptr [esp+2Ch], esi
        jnz L504261
        cmp ebx, esi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+481
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], si
        ja $+467
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jmp $+424
        L504261:
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L5042AD
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jnz L5042AD
        cmp ebx, esi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz $+405
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], si
        ja $+391
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jmp $+348
        L5042AD:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        cmp ecx, esi
        jz L5042FC
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, esi
        jz L5042FC
        test dword ptr [eax+354h], 400000h
        jz L5042FC
        lea eax, [esp+10h]
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L5042FC:
        lea eax, [ebx+4]
        call sub_503F60
        mov edi, eax
        cmp edi, esi
        jz $+222
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        cmp ecx, esi
        jz L504383
        mov edx, dword ptr off_809430
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L504383
        mov al, byte ptr [esp+34h]
        test al, al
        jz L504341
        mov eax, ebp
        mov edi, esi
        call sub_503950
        jmp L50436E
        L504341:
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
        mov dword ptr [esp+1Ch], ecx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+20h], edx
        call dword ptr [eax+3Ch]
        L50436E:
        mov dx, word ptr [ebp+8]
        lea eax, [esp+34h]
        push eax
        mov word ptr [esp+38h], dx
        call sub_503A50
        jmp L5043E6
        L504383:
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        test ecx, ecx
        jz L5043E6
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5043E6
        mov al, byte ptr [esp+34h]
        test al, al
        jz L5043BC
        mov eax, edi
        call sub_5FDB20
        push eax
        mov eax, ebp
        call sub_5FAA50
        jmp L5043D5
        L5043BC:
        mov eax, dword ptr [ebp+0]
        mov esi, dword ptr [edi]
        push 1
        push 1
        lea ecx, [esp+24h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+44h]
        push eax
        mov ecx, edi
        call dword ptr [esi+3Ch]
        L5043D5:
        mov edx, dword ptr [ebp+78h]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0B4h]
        L5043E6:
        test ebx, ebx
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz L504422
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L504422
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L504404:
        jnz L50441A
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L50441A:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L504422:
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
