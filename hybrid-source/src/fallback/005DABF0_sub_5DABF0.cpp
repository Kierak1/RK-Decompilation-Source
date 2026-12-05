// Fallback naked assembly for 0x005DABF0 (sub_5DABF0).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" void sub_42F060();
extern "C" void sub_463D60();
extern "C" void sub_524C10();
extern "C" void sub_5E8970();
extern "C" void sub_69F340();
extern "C" void sub_69F9F0();
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_5DABF0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        push 5000h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebx]
        push eax
        push 4001h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L5DAC44
        movsx ecx, word ptr [eax+10h]
        mov dword ptr [ebx+78h], ecx
        movsx edx, word ptr [eax+12h]
        mov dword ptr [ebx+7Ch], edx
        movsx ecx, word ptr [eax+14h]
        mov dword ptr [ebx+80h], ecx
        movsx edx, word ptr [eax+16h]
        mov dword ptr [ebx+84h], edx
        L5DAC44:
        mov edi, dword ptr [esp+2Ch]
        cmp edi, 101h
        ja L5DAC84
        jz L5DACAC
        mov eax, edi
        sub eax, 2
        jz $+457
        dec eax
        jnz L5DAC95
        mov esi, dword ptr [ebx+8]
        push 0
        push 2897122h
        push esi
        xor edx, edx
        xor ecx, ecx
        mov byte ptr [ebx+90h], 0
        call sub_69F9F0
        mov ebp, dword ptr [esp+30h]
        jmp $+441
        L5DAC84:
        mov ecx, edi
        sub ecx, 111h
        jz $+349
        dec ecx
        jz L5DACAC
        L5DAC95:
        mov eax, dword ptr [esp+30h]
        push eax
        push edi
        mov ecx, ebx
        call sub_6D09C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
        L5DACAC:
        mov ebp, dword ptr [esp+30h]
        movsx ecx, word ptr [ebp+0]
        mov dword ptr [ebx+88h], ecx
        movsx edx, word ptr [ebp+2]
        xor ecx, ecx
        mov dword ptr [ebx+8Ch], edx
        mov cx, word ptr [ebx+12h]
        xor eax, eax
        mov ax, word ptr [ebx+10h]
        mov word ptr [esp+12h], cx
        mov word ptr [esp+10h], ax
        push 0
        add ecx, 14h
        mov word ptr [esp+1Ah], cx
        add eax, 8Ch
        lea ecx, [esp+14h]
        mov word ptr [esp+18h], ax
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+30h]
        mov edx, dword ptr [ebx+8]
        cmp dword ptr [edx+368h], ebx
        jnz $+200
        mov al, byte ptr [ebx+90h]
        test al, al
        jz $+186
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [ecx+100h]
        mov eax, dword ptr [ecx+108h]
        movsx edx, word ptr [ebp+0]
        sub eax, edi
        mov edi, dword ptr [ebx+78h]
        add ecx, 100h
        sub edx, edi
        imul eax, edx
        mov edx, dword ptr [ebx+80h]
        sub edx, edi
        mov edi, edx
        cdq
        idiv edi
        mov edi, dword ptr [ecx]
        movsx esi, word ptr [ebp+2]
        mov edx, dword ptr [ebx+7Ch]
        sub esi, edx
        add eax, edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ecx+0Ch]
        sub eax, edi
        imul eax, esi
        mov esi, dword ptr [ebx+84h]
        sub esi, edx
        cdq
        idiv esi
        add eax, edi
        mov dword ptr [esp+1Ch], eax
        mov eax, ecx
        lea ecx, [esp+18h]
        call sub_42F060
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], eax
        push eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+24h]
        mov dword ptr [esp+28h], esi
        call sub_5E8970
        mov edi, dword ptr [esp+2Ch]
        L5DADCB:
        cmp edi, 112h
        jnz L5DAE38
        mov al, byte ptr [ebx+90h]
        test al, al
        jz L5DAE42
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        jmp L5DAE38
        L5DADE9:
        test eax, eax
        mov ebp, dword ptr [esp+30h]
        jz L5DAE55
        add eax, 10h
        mov edx, ebp
        call sub_463D60
        test al, al
        jz L5DAE55
        mov eax, dword ptr [ebx]
        push 0
        push ebp
        mov ecx, ebx
        call dword ptr [eax+74h]
        test ax, ax
        jnz L5DAE55
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+6Ch]
        mov byte ptr [ebx+90h], 1
        jmp L5DAE24
        L5DAE20:
        mov ebp, dword ptr [esp+30h]
        L5DAE24:
        movsx eax, word ptr [ebp+0]
        mov dword ptr [ebx+88h], eax
        movsx ecx, word ptr [ebp+2]
        mov dword ptr [ebx+8Ch], ecx
        L5DAE38:
        mov al, byte ptr [ebx+90h]
        test al, al
        jnz L5DAE88
        L5DAE42:
        push ebp
        push edi
        mov ecx, ebx
        call sub_6D09C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
        L5DAE55:
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [ebx]
        push 0
        push ebp
        mov ecx, ebx
        mov dword ptr [ebx+5Ah], edx
        call dword ptr [eax+74h]
        test ax, ax
        mov word ptr [ebx+3Ch], ax
        jz L5DAE77
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+6Ch]
        L5DAE77:
        mov ecx, dword ptr [ebx+0Ch]
        cmp dword ptr [ecx+20h], ebx
        jz L5DAE88
        push 1
        mov eax, ebx
        call sub_69F340
        L5DAE88:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
    }
}
