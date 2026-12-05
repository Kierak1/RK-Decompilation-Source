// Fallback naked assembly for 0x0046A240 (sub_46A240).
extern "C" int off_80DA64;
extern "C" void sub_44CCF0();
extern "C" void sub_46A4A0();
extern "C" void sub_69F130();

extern "C" __declspec(naked) void sub_46A240()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, eax
        mov bl, byte ptr [esi+7Ch]
        xor eax, eax
        test cl, cl
        setz al
        xor ecx, ecx
        test bl, bl
        setz cl
        cmp eax, ecx
        jz $+567
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz $+556
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push edi
        push eax
        push 1007Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1007Eh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        jz $+508
        test eax, eax
        jz $+500
        movsx ecx, word ptr [esi+16h]
        movsx edx, word ptr [esi+12h]
        movsx ebx, word ptr [esi+10h]
        push ebp
        movsx ebp, word ptr [esi+14h]
        mov dword ptr [esp+28h], ecx
        mov cl, byte ptr [esi+7Ch]
        test cl, cl
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ebp
        jz L46A2E9
        movsx edx, word ptr [eax+10h]
        movsx eax, word ptr [edi+10h]
        sub edx, eax
        add ebx, edx
        mov dword ptr [esp+18h], 1007Fh
        mov ebp, 2
        mov dword ptr [esp+10h], 200h
        jmp L46A34A
        L46A2E9:
        mov di, word ptr [esi+14h]
        sub di, word ptr [eax+14h]
        mov ecx, dword ptr [esi+64h]
        movsx edi, di
        mov ebx, ebp
        sub ebx, edi
        mov di, word ptr [eax+10h]
        sub di, word ptr [esi+10h]
        mov dword ptr [esp+18h], 1007Eh
        movsx edi, di
        sub ebx, edi
        movsx edi, word ptr [ecx+50h]
        movsx ecx, word ptr [ecx+52h]
        sub ebx, edi
        mov di, word ptr [esi+16h]
        sub di, word ptr [eax+16h]
        mov ax, word ptr [eax+12h]
        sub ax, word ptr [esi+12h]
        movsx edi, di
        movsx eax, ax
        add eax, edx
        inc ebx
        add eax, edi
        lea edx, [ecx+eax-1]
        mov dword ptr [esp+28h], edx
        mov ebp, 200h
        mov dword ptr [esp+10h], 2
        L46A34A:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 4002h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A373
        movzx ecx, word ptr [esp+10h]
        movzx edx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A373:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 4003h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A39C
        movzx ecx, word ptr [esp+10h]
        movzx edx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A39C:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 4004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A3C5
        movzx ecx, word ptr [esp+10h]
        movzx edx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A3C5:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 100FAh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A3EE
        movzx ecx, word ptr [esp+10h]
        movzx edx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A3EE:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 5001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A417
        movzx ecx, word ptr [esp+10h]
        movzx edx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A417:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 5002h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L46A440
        movzx edx, word ptr [esp+10h]
        movzx ecx, bp
        push edx
        mov al, 1
        call sub_69F130
        L46A440:
        mov cx, word ptr [esp+24h]
        mov ax, word ptr [esp+20h]
        mov dx, word ptr [esp+28h]
        push 1
        mov word ptr [esp+18h], cx
        push 1
        lea ecx, [esp+18h]
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov word ptr [esp+1Ch], bx
        mov word ptr [esp+22h], dx
        call dword ptr [eax+8]
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esi+64h]
        call sub_44CCF0
        mov al, byte ptr [esi+7Ch]
        test al, al
        setz dl
        mov byte ptr [esi+7Ch], dl
        call sub_46A4A0
        pop ebp
        L46A490:
        pop edi
        L46A491:
        pop esi
        pop ebx
        add esp, 1Ch
        ret
    }
}
