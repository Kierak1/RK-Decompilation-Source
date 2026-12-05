// Fallback naked assembly for 0x00483840 (sub_483840).
extern "C" int SEH_79667E;
extern "C" char aAaab;
extern "C" char aCreate;
extern "C" char aFontsTahoma14b;
extern "C" int dword_913E28;
extern "C" int off_7B7CD4;
extern "C" int off_7DDEF0;
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_7DF978;
extern "C" int off_7DF980;
extern "C" void sub_69ED90();
extern "C" void sub_6B02C0();
extern "C" void sub_6CEFB0();
extern "C" int sub_6D8030;
extern "C" void sub_76B750();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_483840()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79667E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 120h
        push ebx
        push esi
        lea eax, [esp+28h]
        push edi
        mov edx, offset aCreate
        mov edi, eax
        mov esi, ecx
        mov cl, 43h
        sub edx, edi
        nop
        L483870:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L483870
        xor ebx, ebx
        mov byte ptr [eax], bl
        cmp byte ptr [esp+2Ch], bl
        lea eax, [esp+2Ch]
        jz L483898
        align 16
        L483890:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L483890
        L483898:
        mov cl, byte ptr [esi]
        cmp cl, bl
        jz L4838AB
        mov edi, edi
        L4838A0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+1]
        inc eax
        inc esi
        cmp cl, bl
        jnz L4838A0
        L4838AB:
        mov byte ptr [eax], bl
        mov al, byte ptr [esp+2Ch]
        cmp al, bl
        lea ecx, [esp+2Ch]
        jz L4838CC
        align 16
        L4838C0:
        cmp al, 2Eh
        jz L4838CE
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, bl
        jnz L4838C0
        L4838CC:
        xor ecx, ecx
        L4838CE:
        mov eax, dword ptr [esp+140h]
        test al, 1
        mov byte ptr [ecx], bl
        jz L4838E5
        mov si, 0D5h
        mov di, 129h
        jmp L4838ED
        L4838E5:
        mov si, 79h
        mov di, 0CDh
        L4838ED:
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        imul eax, 15h
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [esp+1Ah]
        lea ecx, [eax+0FEh]
        add eax, 0EDh
        push ebp
        mov word ptr [esp+16h], ax
        mov word ptr [esp+18h], di
        mov word ptr [esp+1Ah], cx
        mov ebp, dword ptr [esp+18h]
        mov word ptr [esp+14h], si
        mov edi, dword ptr [esp+14h]
        push 90h
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebp
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+138h], ebx
        jz $+249
        mov ecx, dword ptr [esp+140h]
        mov dword ptr [esi+4], offset unk_7CB514
        push 2
        xor eax, eax
        xor edx, edx
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esi+4Ch], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi], offset off_7DF620
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov ecx, 1
        mov word ptr [esi+44h], cx
        mov word ptr [esi+4Ah], cx
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DF614
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+68h], 0FFFFFFFFh
        mov word ptr [esi+5Ch], bx
        mov word ptr [esi+80h], bx
        mov dword ptr [esi+70h], 3E8h
        mov dword ptr [esi+74h], 12Ch
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+64h], ebx
        mov word ptr [esi+7Eh], cx
        mov dword ptr [esi], offset off_7DF980
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7DF978
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-88h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+84h], ebx
        jmp L483A4D
        L483A46:
        xor esi, esi
        mov ecx, 1
        L483A4D:
        or edx, 0FFFFFFFFh
        push ecx
        mov dword ptr [esp+13Ch], edx
        push offset aAaab
        mov ecx, edx
        xor ebx, ebx
        mov dword ptr [esi+54h], offset sub_6D8030
        call sub_6CEFB0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+144h]
        mov dword ptr [esi+14h], eax
        mov eax, 1
        add ecx, 7000h
        push 9Ch
        mov dword ptr [esi+10h], edi
        mov word ptr [esi+42h], bx
        mov word ptr [esi+48h], bx
        mov word ptr [esi+44h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+40h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+28h], 2
        mov dword ptr [esi+34h], ecx
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L483AC5
        call sub_6B02C0
        mov edi, eax
        jmp L483AC7
        L483AC5:
        xor edi, edi
        L483AC7:
        mov ecx, dword ptr [esp+26h]
        mov eax, dword ptr [esp+2Ah]
        mov edx, dword ptr [edi]
        sub eax, ecx
        mov ecx, dword ptr [esp+24h]
        push 1
        push 2
        inc eax
        sub ebp, ecx
        push eax
        inc ebp
        push ebp
        mov ecx, edi
        call dword ptr [edx+48h]
        mov al, 0FFh
        mov byte ptr [esp+12h], al
        mov byte ptr [esp+11h], al
        mov byte ptr [esp+10h], al
        mov byte ptr [esp+13h], bl
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+4], ecx
        mov byte ptr [esp+12h], bl
        mov byte ptr [esp+11h], bl
        mov byte ptr [esp+10h], bl
        mov byte ptr [esp+13h], bl
        mov edx, dword ptr [esp+10h]
        mov cl, 0C0h
        mov byte ptr [esp+12h], cl
        mov byte ptr [esp+11h], cl
        mov byte ptr [esp+10h], cl
        mov byte ptr [esp+13h], bl
        mov ecx, dword ptr [esp+10h]
        mov byte ptr [esp+12h], bl
        mov byte ptr [esp+11h], bl
        mov byte ptr [esp+10h], bl
        mov byte ptr [esp+13h], bl
        mov dword ptr [edi+2Ch], edx
        mov edx, dword ptr [esp+10h]
        mov byte ptr [esp+12h], al
        mov byte ptr [esp+11h], al
        mov byte ptr [esp+10h], al
        mov byte ptr [esp+13h], bl
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi+30h], eax
        mov al, 0A8h
        mov dword ptr [edi+54h], ecx
        mov byte ptr [esp+12h], al
        mov byte ptr [esp+11h], al
        mov byte ptr [esp+10h], al
        push 0FFFFFFFFh
        lea eax, [esp+20h]
        mov byte ptr [esp+17h], bl
        mov ecx, dword ptr [esp+14h]
        push eax
        mov dword ptr [edi+58h], ecx
        mov ecx, dword ptr dword_913E28
        push offset aFontsTahoma14b
        mov dword ptr [edi+94h], 2
        mov dword ptr [edi+98h], 1
        mov dword ptr [edi+8], edx
        mov edx, dword ptr [ecx]
        push 0Dh
        call dword ptr [edx+4]
        push 8Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L483BCE
        mov dword ptr [eax], offset off_7DDEF0
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+84h], ebx
        mov byte ptr [eax+88h], 1
        mov ebp, eax
        jmp L483BD0
        L483BCE:
        xor ebp, ebp
        L483BD0:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+0]
        push edi
        push eax
        lea ecx, [esp+38h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [ebp+0]
        mov word ptr [esp+10h], 3
        mov word ptr [esp+12h], 2
        mov edx, dword ptr [esp+10h]
        mov ecx, ebp
        mov byte ptr [ebp+88h], bl
        mov dword ptr [ebp+0Ch], edx
        call dword ptr [eax+38h]
        mov word ptr [esi+7Eh], ax
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov word ptr [esi+6Ch], ax
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+14h]
        mov word ptr [esi+6Eh], ax
        mov dword ptr [esi+84h], ebp
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+44h]
        test al, al
        mov edi, dword ptr [esi]
        pop ebp
        mov ecx, esi
        push ebx
        jz L483C44
        mov eax, edi
        call dword ptr [eax+0Ch]
        or eax, 1
        jmp L483C4C
        L483C44:
        mov edx, dword ptr [esi]
        call dword ptr [edx+0Ch]
        and eax, 0FFFFFFFEh
        L483C4C:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+12Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 12Ch
        ret 8
    }
}
