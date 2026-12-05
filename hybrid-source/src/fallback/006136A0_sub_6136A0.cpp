// Fallback naked assembly for 0x006136A0 (sub_6136A0).
extern "C" char aCanTFindClosin;
extern "C" char aIdentifierExpe_0;
extern "C" char aIndexOperatorS;
extern "C" char aInfixOperatorS;
extern "C" char aInvalidOperand;
extern "C" char aMissingOperand;
extern "C" char aMissingOperand_0;
extern "C" char aOperand1OfSOpe;
extern "C" char aOperand2OfSOpe;
extern "C" char aOperandExpecte;
extern "C" char aOperandExpecte_0;
extern "C" char aTooLongIdentif_0;
extern "C" void sub_611550();
extern "C" void sub_611A70();
extern "C" void sub_611B30();
extern "C" void sub_6123F0();
extern "C" void sub_612A30();
extern "C" void sub_613190();
extern "C" void sub_613420();

extern "C" __declspec(naked) void sub_6136A0()
{
    __asm
    {
        L6136A0:
        sub esp, 0F0h
        push ebx
        mov bl, byte ptr [esp+0F8h]
        xor eax, eax
        cmp bl, al
        push esi
        mov esi, ecx
        jnz L6136D1
        mov eax, dword ptr [esp+100h]
        push eax
        mov eax, esi
        call sub_613190
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L6136D1:
        mov ecx, dword ptr [esi+778h]
        lea edx, [esp+8Ah]
        mov word ptr [esp+0ACh], ax
        mov byte ptr [esp+0AEh], al
        mov word ptr [esp+0AAh], ax
        push edx
        mov eax, esi
        mov word ptr [esp+8Ch], 2
        mov dword ptr [esp+0B8h], ecx
        call sub_613420
        test al, al
        jnz L61371D
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L61371D:
        mov eax, dword ptr [esi+778h]
        mov ecx, dword ptr [esi+25Ch]
        mov dword ptr [esp+0B8h], eax
        mov ebx, dword ptr [ecx]
        push edi
        L613733:
        push 0
        mov edx, esi
        mov eax, ebx
        push 4
        call sub_611550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jnz $+148
        cmp ebx, 20001h
        jnz $+362
        mov eax, esi
        call sub_611B30
        test al, al
        jz $+1185
        mov eax, dword ptr [esi+25Ch]
        cmp dword ptr [eax], 1004h
        jnz $+1167
        mov cl, byte ptr [eax+4]
        lea edx, [eax+4]
        xor eax, eax
        test cl, cl
        jz L61378D
        L613784:
        mov cl, byte ptr [eax+edx+1]
        inc eax
        test cl, cl
        jnz L613784
        L61378D:
        inc eax
        cmp eax, 80h
        ja $+1109
        mov ecx, dword ptr [esp+0B8h]
        push ecx
        lea eax, [esp+92h]
        push eax
        mov eax, dword ptr [esp+96h]
        mov ebx, esi
        call sub_612A30
        test al, al
        jz $+901
        mov ecx, dword ptr [esi+778h]
        mov edx, dword ptr [esi+25Ch]
        mov dword ptr [esp+0BCh], ecx
        mov ebx, dword ptr [edx]
        jmp $-161
        L6137D9:
        mov eax, esi
        call sub_611B30
        test al, al
        jz $+827
        xor eax, eax
        mov al, byte ptr [esi+262h]
        lea edx, [esp+90h]
        push edx
        mov ecx, esi
        push eax
        call L6136A0
        test al, al
        jz $+828
        cmp word ptr [esp+8Eh], 0
        mov ecx, dword ptr [esi+778h]
        mov dword ptr [esp+0C0h], ecx
        jz $+937
        cmp word ptr [esp+90h], 0
        jz $+922
        mov eax, dword ptr [esi+25Ch]
        mov ecx, dword ptr [eax]
        mov edx, edi
        or edx, 100000h
        cmp ecx, edx
        jnz $+775
        mov eax, esi
        call sub_611B30
        test al, al
        jz $+746
        imul edi, 0Bh
        lea eax, [edi+esi+40h]
        lea edx, [esp+0Ch]
        sub edx, eax
        L613867:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L613867
        lea ecx, [esp+8Eh]
        push ecx
        push esi
        lea eax, [esp+14h]
        call sub_6123F0
        movsx eax, ax
        cmp eax, 0FFFFFFFFh
        jz $+800
        cmp eax, 1
        jz $+761
        cmp eax, 2
        jz $+722
        mov edx, dword ptr [esi+778h]
        mov eax, dword ptr [esi+25Ch]
        mov dword ptr [esp+0BCh], edx
        mov ebx, dword ptr [eax]
        jmp $-387
        L6138BB:
        mov ebx, dword ptr [esp+100h]
        mov eax, dword ptr [esi+25Ch]
        mov eax, dword ptr [eax]
        push ebx
        push 2
        mov edx, esi
        call sub_611550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jz $+548
        mov eax, esi
        call sub_611B30
        test al, al
        jnz L61390B
        imul edi, 0Bh
        lea ecx, [edi+esi+40h]
        push ecx
        push offset aOperandExpecte
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L61390B:
        mov edx, edi
        imul edx, 0Bh
        mov al, byte ptr [edx+esi+4Ah]
        push ebp
        lea ebp, [edx+esi]
        cmp al, 2
        lea eax, [esp+94h]
        push eax
        jnz $+208
        push ebx
        mov ecx, esi
        call L6136A0
        test al, al
        jnz L613943
        L613934:
        pop ebp
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 0F0h
        ret 8
        L613943:
        cmp word ptr [esp+92h], 0
        mov ecx, dword ptr [esi+778h]
        mov dword ptr [esp+0C4h], ecx
        jz $+142
        cmp word ptr [esp+94h], 0
        jz L6139E7
        lea eax, [ebp+40h]
        lea edx, [esp+10h]
        sub edx, eax
        L613973:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L613973
        mov edx, dword ptr [esp+108h]
        push edx
        push esi
        lea eax, [esp+18h]
        call sub_6123F0
        movsx eax, ax
        cmp eax, 0FFFFFFFFh
        jz L6139C8
        cmp eax, 1
        jz L6139BC
        cmp eax, 2
        jz L6139B0
        L6139A1:
        pop ebp
        pop edi
        pop esi
        mov al, 1
        pop ebx
        add esp, 0F0h
        ret 8
        L6139B0:
        lea eax, [esp+10h]
        push eax
        push offset aOperand2OfSOpe
        jmp L6139D2
        L6139BC:
        lea ecx, [esp+10h]
        push ecx
        push offset aOperand1OfSOpe
        jmp L6139D2
        L6139C8:
        lea edx, [esp+10h]
        push edx
        L6139CD:
        push offset aInfixOperatorS
        L6139D2:
        call sub_611A70
        add esp, 8
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L6139E7:
        add ebp, 40h
        push ebp
        push offset aMissingOperand
        jmp L6139D2
        L6139F2:
        mov eax, esi
        call sub_613420
        test al, al
        jz $+200
        mov ebp, dword ptr [esp+108h]
        jmp L613A10
        align 16
        L613A10:
        mov ecx, dword ptr [esi+778h]
        imul edi, 0Bh
        lea eax, [edi+esi+40h]
        lea edx, [esp+10h]
        mov dword ptr [esp+0C4h], ecx
        sub edx, eax
        align 16
        L613A30:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L613A30
        push ebp
        push esi
        lea eax, [esp+18h]
        call sub_6123F0
        movsx eax, ax
        cmp eax, 0FFFFFFFFh
        jz $+168
        cmp eax, 1
        jz $+144
        cmp eax, 2
        jz L613AD5
        mov dx, word ptr [ebp+0]
        mov eax, dword ptr [esp+0C4h]
        mov ebx, dword ptr [esp+104h]
        mov ecx, dword ptr [esi+25Ch]
        mov word ptr [esp+92h], dx
        push ebx
        mov dword ptr [esp+0C4h], eax
        mov eax, dword ptr [ecx]
        push 2
        mov edx, esi
        call sub_611550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jz $-246
        mov eax, esi
        call sub_611B30
        test al, al
        jz $-370
        lea edx, [esp+94h]
        push edx
        mov eax, esi
        call sub_613420
        test al, al
        jnz $-173
        L613AC3:
        imul edi, 0Bh
        lea eax, [edi+esi+40h]
        push eax
        push offset aInvalidOperand
        jmp $-254
        L613AD5:
        lea ecx, [esp+10h]
        push ecx
        push offset aOperand2OfSOpe
        jmp $-269
        L613AE4:
        lea edx, [esp+10h]
        push edx
        push offset aOperand1OfSOpe
        jmp $-284
        L613AF3:
        lea eax, [esp+10h]
        push eax
        jmp $-299
        L613AFD:
        mov ecx, dword ptr [esp+104h]
        mov dx, word ptr [esp+8Eh]
        pop edi
        pop esi
        mov word ptr [ecx], dx
        mov al, 1
        pop ebx
        add esp, 0F0h
        ret 8
        L613B1D:
        imul edi, 0Bh
        lea eax, [edi+esi+40h]
        push eax
        push offset aOperandExpecte_0
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613B3E:
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 0F0h
        ret 8
        L613B4C:
        imul edi, 0Bh
        lea ecx, [edi+esi+40h]
        push ecx
        push offset aCanTFindClosin
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613B6D:
        lea edx, [esp+0Ch]
        push edx
        push offset aOperand2OfSOpe
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613B8B:
        lea eax, [esp+0Ch]
        push eax
        push offset aOperand1OfSOpe
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613BA9:
        lea ecx, [esp+0Ch]
        push ecx
        push offset aIndexOperatorS
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613BC7:
        imul edi, 0Bh
        lea edx, [edi+esi+40h]
        push edx
        push offset aMissingOperand_0
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613BE8:
        push offset aTooLongIdentif_0
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
        L613C01:
        push offset aIdentifierExpe_0
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 0F0h
        ret 8
    }
}
