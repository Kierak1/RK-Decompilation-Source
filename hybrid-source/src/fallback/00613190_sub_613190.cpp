// Fallback naked assembly for 0x00613190 (sub_613190).
extern "C" char aMissingRightBr;
extern "C" char aThis;
extern "C" char aTooLongIdentif;
extern "C" char aUnexpectedStar;
extern "C" void sub_611A70();
extern "C" void sub_611B30();
extern "C" void sub_612040();
extern "C" void sub_6120B0();
extern "C" void sub_612150();
extern "C" void sub_612570();
extern "C" void sub_6127B0();
extern "C" void sub_6128F0();
extern "C" void sub_612A30();
extern "C" void sub_6136A0();
extern "C" void sub_615340();
extern "C" void sub_615E90();

extern "C" __declspec(naked) void sub_613190()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+25Ch]
        mov eax, dword ptr [ecx]
        test eax, 200000h
        jnz $+475
        cmp eax, 20001h
        ja $+443
        jz L6131D7
        cmp eax, 1001h
        jb $+471
        cmp eax, 1003h
        jbe $+440
        cmp eax, 1004h
        jnz $+449
        L6131D7:
        cmp eax, 20001h
        push ebp
        mov byte ptr [esp+9h], 0
        jnz L613252
        mov ebp, offset aThis
        mov byte ptr [esp+9h], 1
        L6131EE:
        push ebx
        push edi
        push ebp
        mov eax, esi
        call sub_612040
        mov ebx, eax
        test ebx, ebx
        jz $+261
        mov edx, dword ptr [esi+4]
        xor eax, eax
        mov ax, word ptr [ebx+80h]
        mov edi, eax
        and edi, 0FCFFh
        imul edi, 0F8h
        add edi, edx
        test ah, 1
        mov eax, dword ptr [ebx+84h]
        jz L613284
        mov cx, word ptr [esi+1Ch]
        lea edx, [esp+12h]
        mov dword ptr [esp+15h], eax
        push edx
        lea eax, [esi+774h]
        mov byte ptr [esp+16h], 12h
        mov word ptr [esp+17h], cx
        call sub_615E90
        mov ecx, 8
        jmp L6132BE
        L613252:
        lea ebp, [ecx+4]
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L613260:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L613260
        sub eax, edx
        cmp eax, 7Fh
        jbe L6131EE
        push ebp
        push offset aTooLongIdentif
        call sub_611A70
        add esp, 8
        pop ebp
        pop esi
        add esp, 10h
        ret 4
        L613284:
        mov cx, word ptr [edi+86h]
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+19h]
        push eax
        lea eax, [esi+774h]
        mov byte ptr [esp+1Dh], 12h
        mov word ptr [esp+1Eh], cx
        call sub_615E90
        movzx edi, word ptr [edi+82h]
        cmp di, 8
        ja L6132BB
        mov edi, 8
        L6132BB:
        movzx ecx, di
        L6132BE:
        mov eax, esi
        call sub_615340
        mov al, byte ptr [esp+11h]
        test al, al
        mov cx, word ptr [ebx+80h]
        mov edx, dword ptr [esp+24h]
        mov word ptr [edx], cx
        jnz L6132F2
        mov eax, esi
        call sub_611B30
        test al, al
        jnz L6132F2
        pop edi
        pop ebx
        pop ebp
        xor eax, eax
        pop esi
        add esp, 10h
        ret 4
        L6132F2:
        pop edi
        pop ebx
        pop ebp
        mov eax, 1
        pop esi
        add esp, 10h
        ret 4
        L613301:
        mov edx, ebp
        mov edi, esi
        call sub_6120B0
        test eax, eax
        jz L613329
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        xor eax, eax
        mov ebx, esi
        call sub_6127B0
        pop edi
        pop ebx
        pop ebp
        pop esi
        add esp, 10h
        ret 4
        L613329:
        mov edx, ebp
        mov edi, esi
        call sub_612150
        test eax, eax
        mov ebx, esi
        jz L61334F
        mov ecx, dword ptr [esp+24h]
        push ecx
        push 0
        push eax
        call sub_6128F0
        pop edi
        pop ebx
        pop ebp
        pop esi
        add esp, 10h
        ret 4
        L61334F:
        mov edx, dword ptr [esp+24h]
        push 0
        push edx
        xor eax, eax
        mov edx, ebp
        call sub_612A30
        pop edi
        pop ebx
        pop ebp
        pop esi
        add esp, 10h
        ret 4
        L613369:
        cmp eax, 20004h
        jz L6133A6
        cmp eax, 20011h
        jbe L613392
        cmp eax, 20013h
        ja L613392
        L61337E:
        mov eax, dword ptr [esp+18h]
        push eax
        push 0
        push esi
        call sub_612570
        pop esi
        add esp, 10h
        ret 4
        L613392:
        push offset aUnexpectedStar
        call sub_611A70
        add esp, 4
        pop esi
        add esp, 10h
        ret 4
        L6133A6:
        mov edx, dword ptr [esi+264h]
        inc edx
        mov eax, esi
        mov dword ptr [esi+264h], edx
        call sub_611B30
        test al, al
        jz L61340D
        mov ecx, dword ptr [esp+18h]
        xor edx, edx
        mov dl, byte ptr [esi+262h]
        push ecx
        mov ecx, esi
        push edx
        call sub_6136A0
        test al, al
        jz L61340D
        mov eax, dword ptr [esi+25Ch]
        cmp dword ptr [eax], 20005h
        jnz L6133F9
        dec dword ptr [esi+264h]
        mov eax, esi
        call sub_611B30
        pop esi
        add esp, 10h
        ret 4
        L6133F9:
        push offset aMissingRightBr
        call sub_611A70
        add esp, 4
        pop esi
        add esp, 10h
        ret 4
        L61340D:
        xor al, al
        pop esi
        add esp, 10h
        ret 4
    }
}
