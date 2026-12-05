// Fallback naked assembly for 0x00612DA0 (sub_612DA0).
extern "C" char aCommaOrSemicol;
extern "C" char aConstantExpect;
extern "C" char aIdentifierExpe;
extern "C" char aMemoryAllocati;
extern "C" char aTheTokenGenera;
extern "C" char aTooLongVariabl;
extern "C" char aTypeSCanNotBeC;
extern "C" char aUnexpectedEndO;
extern "C" char aUnknownCharact;
extern "C" char aVariableAlread;
extern "C" char aVariableNameEx;
extern "C" char aVariableOfType;
extern "C" void j__free();
extern "C" int off_8099B0;
extern "C" int off_80D7DC;
extern "C" void sub_60FF50();
extern "C" void sub_611A70();
extern "C" void sub_611B30();
extern "C" void sub_611FA0();
extern "C" void sub_612570();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_612DA0()
{
    __asm
    {
        push ebp
        lea ebp, [esp-74h]
        sub esp, 94h
        mov eax, dword ptr [ebx+25Ch]
        cmp dword ptr [eax], 1004h
        push esi
        push edi
        jnz $+767
        nop
        L612DC0:
        mov eax, dword ptr [ebx+25Ch]
        lea esi, [eax+4]
        mov eax, esi
        lea edx, [eax+1]
        mov edi, edi
        L612DD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L612DD0
        sub eax, edx
        cmp eax, 7Fh
        ja $+742
        lea edx, [ebp-20h]
        mov eax, esi
        sub edx, esi
        align 16
        L612DF0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L612DF0
        push 94h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz $+731
        mov cx, word ptr [ebx+260h]
        mov edi, dword ptr [ebp+7Ch]
        mov word ptr [esi+88h], cx
        mov edx, dword ptr [ebx+214h]
        mov dword ptr [esi+84h], edx
        mov word ptr [esi+82h], 1
        mov ax, word ptr [edi+80h]
        mov word ptr [esi+80h], ax
        lea eax, [ebp-20h]
        mov edx, esi
        mov ecx, eax
        sub edx, ecx
        mov edi, edi
        L612E50:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L612E50
        mov eax, esi
        mov ecx, ebx
        call sub_611FA0
        test al, al
        jz $+651
        movzx edx, word ptr [edi+82h]
        mov esi, dword ptr [ebx+214h]
        mov ecx, dword ptr [ebx+258h]
        add esi, edx
        mov edx, dword ptr [ebx+25Ch]
        push 400h
        mov dword ptr [ebx+214h], esi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        test eax, eax
        jz L612ED8
        cmp eax, dword ptr off_80D7DC
        jnz L612EB1
        mov eax, dword ptr [ebx+25Ch]
        mov dword ptr [eax], 1232h
        jmp L612ED8
        L612EB1:
        cmp eax, dword ptr off_8099B0
        mov esi, ebx
        push eax
        jnz L612EC3
        push offset aUnknownCharact
        jmp L612EC8
        L612EC3:
        push offset aTheTokenGenera
        L612EC8:
        call sub_611A70
        add esp, 8
        test al, al
        jz $+578
        L612ED8:
        mov ecx, dword ptr [ebx+25Ch]
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [ebx+1FCh]
        jnz L612F5D
        mov eax, ebx
        call sub_611B30
        test al, al
        jz $+554
        mov eax, dword ptr [ebx+25Ch]
        mov eax, dword ptr [eax]
        cmp eax, 1001h
        jz L612F26
        cmp eax, 1002h
        jz L612F26
        cmp eax, 1003h
        jz L612F26
        cmp eax, 20012h
        jz L612F26
        cmp eax, 20013h
        jnz $+507
        L612F26:
        xor edx, edx
        mov dx, word ptr [edi+80h]
        lea ecx, [ebp+60h]
        push ecx
        push edx
        push ebx
        call sub_612570
        test al, al
        jnz $+248
        push edi
        push offset aTypeSCanNotBeC
        mov esi, ebx
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L612F5D:
        mov ax, word ptr [edi+84h]
        test ax, ax
        jz $+466
        lea esi, [ebx+774h]
        mov edx, 3
        mov byte ptr [ebp+71h], 0Eh
        mov word ptr [ebp+72h], ax
        call sub_60FF50
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        lea eax, [ebp+71h]
        add ecx, edx
        mov dword ptr [ebp+64h], 3
        mov dword ptr [ebp+6Ch], eax
        mov dword ptr [ebp+68h], ecx
        mov ecx, dword ptr [ebp+64h]
        or ecx, ecx
        jz L612FFB
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+6Ch]
        cld
        cmp ecx, 8
        jbe L612FF9
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L612FD4
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L612FD4
        dec ecx
        mov dl, 3
        L612FD4:
        test esi, 2
        jz L612FF1
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L612FF1
        dec ecx
        add dl, 4
        L612FF1:
        rep movsd
        or dl, dl
        jz L612FFB
        mov cl, dl
        L612FF9:
        rep movsb
        L612FFB:
        mov eax, dword ptr [ebx+778h]
        mov edi, dword ptr [ebp+7Ch]
        add eax, 3
        mov dword ptr [ebx+778h], eax
        L61300D:
        movzx edx, word ptr [edi+82h]
        mov esi, dword ptr [ebx+21Ch]
        mov ecx, dword ptr [ebx+218h]
        add esi, edx
        mov eax, esi
        cmp ecx, eax
        mov dword ptr [ebx+21Ch], esi
        jge L613034
        mov dword ptr [ebx+218h], eax
        L613034:
        mov eax, dword ptr [ebx+25Ch]
        mov ecx, dword ptr [eax]
        cmp ecx, 20003h
        jz $+274
        cmp ecx, 20002h
        jnz $+280
        mov ecx, dword ptr [ebx+258h]
        mov edx, dword ptr [ecx]
        push 400h
        push eax
        call dword ptr [edx+8]
        test eax, eax
        jz L6130A6
        cmp eax, dword ptr off_80D7DC
        jnz L61307F
        mov eax, dword ptr [ebx+25Ch]
        mov dword ptr [eax], 1232h
        jmp L6130A6
        L61307F:
        cmp eax, dword ptr off_8099B0
        mov esi, ebx
        push eax
        jnz L613091
        push offset aUnknownCharact
        jmp L613096
        L613091:
        push offset aTheTokenGenera
        L613096:
        call sub_611A70
        add esp, 8
        test al, al
        jz $+205
        L6130A6:
        mov ecx, dword ptr [ebx+25Ch]
        cmp dword ptr [ecx], 1004h
        jz $-754
        L6130B8:
        push offset aIdentifierExpe
        jmp $+181
        L6130C2:
        mov edx, dword ptr [ebx+25Ch]
        add edx, 4
        push edx
        push offset aTooLongVariabl
        mov esi, ebx
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L6130E6:
        push offset aMemoryAllocati
        jmp $+135
        L6130F0:
        push esi
        call j__free
        lea eax, [ebp-20h]
        push eax
        push offset aVariableAlread
        mov esi, ebx
        call sub_611A70
        add esp, 0Ch
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L613114:
        push offset aUnexpectedEndO
        jmp L613172
        L61311B:
        lea ecx, [ebp-20h]
        push ecx
        push offset aConstantExpect
        mov esi, ebx
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L613139:
        push edi
        push offset aVariableOfType
        mov esi, ebx
        call sub_611A70
        add esp, 8
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L613154:
        mov eax, ebx
        call sub_611B30
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
        L613166:
        push offset aCommaOrSemicol
        jmp L613172
        L61316D:
        push offset aVariableNameEx
        L613172:
        mov esi, ebx
        call sub_611A70
        add esp, 4
        pop edi
        pop esi
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
    }
}
