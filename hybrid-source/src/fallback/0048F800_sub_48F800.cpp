// Fallback naked assembly for 0x0048F800 (sub_48F800).
extern "C" int SEH_7A159B;
extern "C" void __ltoa();
extern "C" unsigned char byte_8F368D;
extern "C" int dword_86C708;
extern "C" int hwnd;
extern "C" int off_809510;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_45F070();
extern "C" void sub_47E070();
extern "C" void sub_48EA60();
extern "C" void sub_48EBB0();
extern "C" void sub_48EE00();
extern "C" void sub_48F2F0();
extern "C" void sub_48F770();
extern "C" void sub_5190B0();
extern "C" void sub_5195F0();
extern "C" void sub_51A510();
extern "C" void sub_572700();
extern "C" void sub_57B0D0();
extern "C" void sub_57B110();
extern "C" void sub_57B2A0();
extern "C" void sub_57D250();
extern "C" void sub_57D2D0();
extern "C" void sub_600680();
extern "C" void sub_69F9F0();
extern "C" void sub_6CF450();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_48F800()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+30h]
        cmp dword ptr [edi+10h], 12345604h
        mov ebp, ecx
        jnz $+787
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 1002h
        ja $+630
        jz $+556
        sub eax, 1000h
        jz L48F870
        dec eax
        jnz $+748
        mov ecx, dword ptr [ebp+0A0h]
        push 0
        push 2DFBDFDh
        push ecx
        xor edx, edx
        mov ecx, 1
        jmp $+475
        L48F870:
        mov eax, dword ptr [ebp+0FCh]
        xor ebx, ebx
        cmp eax, ebx
        jz $+428
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 2300h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, eax
        call sub_6CF450
        mov ecx, dword ptr [ebp+0E0h]
        mov esi, dword ptr [ebp+0FCh]
        shl eax, 4
        add eax, ecx
        mov ecx, dword ptr [ebp+0ACh]
        mov eax, dword ptr [eax+4]
        imul ecx, 1Ch
        add ecx, eax
        cmp dword ptr [ecx+18h], 10h
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+30h], ebx
        jb L48F8CD
        mov ecx, dword ptr [ecx+4]
        jmp L48F8D0
        L48F8CD:
        add ecx, 4
        L48F8D0:
        lea edx, [esp+30h]
        push edx
        push ecx
        mov ecx, dword ptr dword_86C708
        call sub_572700
        mov eax, dword ptr [esp+30h]
        cmp eax, ebx
        jz L48F905
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L48F905
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        L48F905:
        mov eax, dword ptr [esi+78h]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [esi]
        mov edi, dword ptr [ebx]
        push 1
        push 1
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        push eax
        mov ecx, ebx
        call dword ptr [edi+3Ch]
        mov edx, dword ptr [esi+48h]
        mov dword ptr [ebx+48h], edx
        mov eax, dword ptr [esi+4Ch]
        mov dword ptr [ebx+4Ch], eax
        mov eax, dword ptr [esi+2Ch]
        shr eax, 15h
        not al
        and al, 1
        mov ecx, ebx
        call sub_57B2A0
        mov ecx, esi
        call sub_57D250
        mov ecx, eax
        mov edi, ebx
        call sub_57D2D0
        mov eax, esi
        call sub_57B0D0
        push eax
        push ebx
        xor al, al
        call sub_57B110
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+48h]
        push 140h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L48F990
        call sub_5190B0
        mov esi, eax
        jmp L48F992
        L48F990:
        xor esi, esi
        L48F992:
        mov ecx, dword ptr [ebp+64h]
        mov eax, dword ptr [ecx+10h]
        call sub_5195F0
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+30h], eax
        test eax, eax
        mov dword ptr [esp+28h], 0
        jz L48F9C5
        push 1
        push 1
        push eax
        mov edi, esi
        call sub_51A510
        jmp L48F9C7
        L48F9C5:
        xor eax, eax
        L48F9C7:
        mov dword ptr [esp+28h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebp+64h], eax
        mov di, word ptr [ecx+8]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        mov word ptr [esp+38h], di
        call dword ptr [edx+0A0h]
        mov esi, ebx
        call sub_47E070
        mov eax, dword ptr [esp+30h]
        push eax
        push ebx
        mov word ptr [ebx+8], di
        call sub_600680
        mov ecx, dword ptr [ebp+64h]
        add esp, 8
        mov dword ptr [ecx+18h], 0
        mov eax, dword ptr [ebp+64h]
        mov edx, dword ptr [ebx]
        push 1
        push eax
        push 0
        mov ecx, ebx
        call dword ptr [edx+148h]
        mov dword ptr [ebp+0FCh], ebx
        L48FA26:
        mov ebx, ebp
        call sub_48F2F0
        mov ecx, dword ptr [ebp+0A0h]
        push 0
        push 2DFBDFDh
        push ecx
        xor edx, edx
        mov byte ptr byte_8F368D, 1
        xor ecx, ecx
        L48FA46:
        mov esi, ebp
        call sub_69F9F0
        mov edx, dword ptr [ebp+0]
        push 0
        mov ecx, ebp
        call dword ptr [edx+6Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
        L48FA6E:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 2300h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb L48FA94
        mov eax, ecx
        jmp L48FA97
        L48FA94:
        or eax, 0FFFFFFFFh
        L48FA97:
        push 1
        push eax
        mov ebx, ebp
        call sub_48F770
        mov ecx, dword ptr off_80DA58
        push ecx
        push 1002h
        jmp $+384
        L48FAB2:
        cmp eax, 1003h
        jz $+209
        cmp eax, 1202h
        jnz L48FB3C
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1400h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48FB3C
        cmp eax, 0FFFFFFFFh
        jz L48FB3C
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov ecx, dword ptr [eax+edx*4+0Ch]
        push ecx
        push ebp
        call sub_48EE00
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1003h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        L48FB3C:
        cmp dword ptr [edi+10h], 12345608h
        jnz $+341
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 1002h
        jz $+257
        dec eax
        jnz $+315
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        push eax
        push 2300h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb L48FBF2
        mov eax, ecx
        jmp L48FBF5
        L48FB88:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 2300h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb L48FBAE
        mov eax, ecx
        jmp L48FBB1
        L48FBAE:
        or eax, 0FFFFFFFFh
        L48FBB1:
        mov edx, dword ptr [ebp+0E0h]
        shl eax, 4
        add eax, edx
        mov edx, dword ptr [eax+4]
        test edx, edx
        jnz L48FBC7
        xor ecx, ecx
        jmp L48FBDF
        L48FBC7:
        mov ecx, dword ptr [eax+8]
        sub ecx, edx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L48FBDF:
        mov eax, dword ptr [ebp+0ACh]
        inc eax
        xor edx, edx
        div ecx
        mov dword ptr [ebp+0ACh], edx
        jmp L48FC21
        L48FBF2:
        or eax, 0FFFFFFFFh
        L48FBF5:
        mov ecx, dword ptr [ebp+0ACh]
        test ecx, ecx
        jnz L48FC1A
        mov edx, dword ptr [ebp+0E0h]
        shl eax, 4
        add eax, edx
        mov ecx, eax
        call sub_45F070
        dec eax
        mov dword ptr [ebp+0ACh], eax
        jmp L48FC21
        L48FC1A:
        dec ecx
        mov dword ptr [ebp+0ACh], ecx
        L48FC21:
        mov ecx, dword ptr off_80DA58
        push ecx
        push 1003h
        L48FC2D:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
        L48FC57:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 2300h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb L48FC7D
        mov eax, ecx
        jmp L48FC80
        L48FC7D:
        or eax, 0FFFFFFFFh
        L48FC80:
        push 0FFFFFFFFh
        push eax
        mov ebx, ebp
        call sub_48F770
        mov ecx, dword ptr off_80DA58
        push ecx
        push 1002h
        jmp L48FC2D
        L48FC98:
        cmp dword ptr [edi+10h], 1A000004h
        jnz $+425
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 2300h
        jz $+223
        dec eax
        jz $+205
        xor ebx, ebx
        mov esi, 1300h
        L48FCC6:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, esi
        jz L48FCE3
        add esi, 10h
        inc ebx
        cmp esi, 1350h
        jl L48FCC6
        jmp $+362
        L48FCE3:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+1110h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        push 0Ah
        lea eax, [esp+14h]
        push eax
        push 0
        call __ltoa
        add esp, 0Ch
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov eax, esi
        call sub_6DFDC0
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        add ebx, 130h
        push eax
        shl ebx, 4
        push ebx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48FD56
        cmp eax, 0FFFFFFFFh
        jz L48FD56
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov eax, dword ptr [eax+edx*4+0Ch]
        test eax, eax
        jnz L48FD69
        L48FD56:
        xor eax, eax
        mov dword ptr [esi+144h], eax
        mov dword ptr [esi+148h], eax
        jmp $+228
        L48FD69:
        mov ecx, dword ptr [eax+0ACh]
        mov edx, dword ptr [eax+0A8h]
        mov dword ptr [esi+144h], edx
        mov dword ptr [esi+148h], ecx
        jmp $+199
        L48FD86:
        push ebp
        call sub_48EA60
        jmp $+188
        L48FD91:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 2300h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov cl, byte ptr [ebp+9Ch]
        test cl, cl
        jnz L48FDC0
        mov dword ptr [ebp+0ACh], 0
        mov byte ptr [ebp+9Ch], 0
        L48FDC0:
        mov ecx, dword ptr [eax+68h]
        mov edx, dword ptr [eax+0C0h]
        cmp edx, dword ptr [ecx+5Ch]
        jb L48FDD1
        or edx, 0FFFFFFFFh
        L48FDD1:
        mov esi, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [ebp+0A8h]
        lea ecx, [esi+ecx*4]
        cmp edx, dword ptr [ecx]
        jz L48FDF5
        push 1
        mov ecx, eax
        call sub_6CF450
        push eax
        mov ebx, ebp
        call sub_48F770
        L48FDF5:
        push 0
        push offset hwnd
        lea ecx, [ebp+7Ch]
        call sub_401B20
        mov ebx, ebp
        call sub_48EBB0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1003h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        L48FE48:
        push edi
        mov ecx, ebp
        call sub_6DBEE0
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}
