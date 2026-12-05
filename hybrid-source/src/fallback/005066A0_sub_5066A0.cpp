// Fallback naked assembly for 0x005066A0 (sub_5066A0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_401B20();
extern "C" void sub_4ED6D0();
extern "C" void sub_506570();
extern "C" void sub_506610();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5066A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 44h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax+4]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        xor edx, edx
        cmp ecx, edx
        push edi
        jz L5066E2
        add ebx, ecx
        cmp ebx, edx
        mov dword ptr [esp+10h], ebx
        jnz L5066F5
        L5066E2:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5066F5:
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        push 0FFFFFFFFh
        push 1
        mov byte ptr [esp+17h], 0
        mov dword ptr [esp+1Ch], edx
        push 0FFFFFFFFh
        jb L506717
        mov ecx, dword ptr [eax+4]
        jmp L50671A
        L506717:
        lea ecx, [eax+4]
        L50671A:
        sub esp, 1Ch
        mov edi, esp
        mov dword ptr [edi+14h], edx
        mov eax, ecx
        lea edx, [eax+1]
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [esp+4Ch], esp
        mov byte ptr [edi+4], 0
        mov dword ptr [esp+44h], edx
        align 16
        L506740:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L506740
        sub eax, dword ptr [esp+44h]
        push eax
        push ecx
        mov ecx, edi
        call sub_401B20
        push ebx
        call sub_4ED6D0
        mov edx, dword ptr [eax]
        add esp, 2Ch
        mov ecx, eax
        call dword ptr [edx+24h]
        mov edi, dword ptr [eax+14h]
        lea ecx, [eax+8]
        mov dword ptr [esp+24h], ecx
        L50676E:
        mov eax, dword ptr [ecx+0Ch]
        add eax, dword ptr [ecx+10h]
        cmp ecx, ecx
        mov dword ptr [esp+34h], edi
        jnz L506784
        cmp edi, eax
        jz $+438
        L506784:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov esi, edx
        mov edx, edi
        sub edx, esi
        mov esi, dword ptr [ecx+8]
        cmp esi, eax
        ja L50679F
        sub eax, esi
        L50679F:
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz $+347
        mov eax, dword ptr [ebx]
        lea ecx, [esp+38h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov edx, dword ptr [esi]
        mov ebx, eax
        lea eax, [esp+40h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+20h], ebx
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [ebx]
        mov ebx, dword ptr [eax+4]
        sub edi, ecx
        mov ecx, dword ptr [esp+1Ch]
        sub ebx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 48h
        mov eax, dword ptr [eax]
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [esp+20h], eax
        mov eax, edx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, ebx
        mov edx, edi
        imul ecx, ebx
        imul edx, edi
        add ecx, edx
        mov dword ptr [esp+1Ch], eax
        call sub_6019C0
        mov ecx, dword ptr [esp+1Ch]
        imul ecx, eax
        test ecx, ecx
        jnz L50682C
        mov ecx, 1
        L50682C:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+20h]
        add eax, 48h
        imul edx, edi
        mov eax, dword ptr [eax+4]
        imul eax, ebx
        add eax, edx
        imul eax, 64h
        cdq
        idiv ecx
        cmp eax, 39h
        jle L506851
        inc dword ptr [esp+14h]
        L506851:
        test byte ptr [esi+354h], 20h
        jz L506868
        mov al, byte ptr [esi+3B0h]
        test al, al
        jz $+159
        L506868:
        xor ebx, ebx
        mov byte ptr [esp+0Fh], 1
        nop
        L506870:
        mov eax, dword ptr [esi]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 0FFFFFF9Ch
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push 64h
        mov edi, eax
        mov eax, dword ptr [ecx]
        push 0FFFFFF9Ch
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        add ecx, eax
        add edx, edi
        lea eax, [esp+28h]
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], edx
        call sub_506610
        test al, al
        jz L5068F7
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        push 64h
        add eax, 48h
        push eax
        lea eax, [esp+50h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, eax
        lea eax, [esp+30h]
        call sub_506570
        add esp, 8
        test al, al
        jnz L506916
        L5068F7:
        inc ebx
        cmp ebx, 5
        jl $-139
        L506901:
        mov edi, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+10h]
        L50690D:
        mov esi, dword ptr [ebp+8h]
        inc edi
        jmp $-419
        L506916:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L506934:
        mov al, byte ptr [esp+0Fh]
        test al, al
        jnz L506944
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L50697A
        L506944:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 5
        push 0
        call dword ptr [eax+14h]
        test eax, eax
        jz L50697A
        mov edx, dword ptr [esi]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+4], ecx
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L50697A:
        mov esi, dword ptr [ebx+48h]
        mov edi, dword ptr [ebx+4Ch]
        mov ecx, edi
        mov eax, esi
        imul ecx, edi
        imul eax, esi
        add ecx, eax
        call sub_6019C0
        mov ecx, eax
        test ecx, ecx
        jz L5069B7
        mov eax, dword ptr [esp+18h]
        imul esi, eax
        imul edi, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, edi
        cdq
        idiv ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], eax
        jmp L5069C7
        L5069B7:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+28h], 0
        mov dword ptr [esp+2Ch], ecx
        L5069C7:
        mov edi, dword ptr [esp+18h]
        mov eax, 66666667h
        imul edi
        mov ecx, dword ptr dword_8F3730
        sar edx, 1
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov eax, 99999999h
        imul edi
        sar edx, 1
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push esi
        push edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+14h]
        mov edi, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+2Ch]
        add edi, eax
        lea eax, [esp+48h]
        add esi, edx
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add ecx, edi
        add edx, esi
        lea eax, [esp+30h]
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        call sub_506610
        test al, al
        jz L506A6E
        mov eax, dword ptr [ebx]
        lea ecx, [esp+40h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        add edx, edi
        mov dword ptr [esp+30h], edx
        add eax, esi
        jmp L506A75
        L506A6E:
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+30h], eax
        L506A75:
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+34h], eax
        lea eax, [esp+30h]
        mov esi, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx]
        pop edi
        add eax, 8
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
