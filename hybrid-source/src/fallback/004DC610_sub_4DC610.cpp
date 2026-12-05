// Fallback naked assembly for 0x004DC610 (sub_4DC610).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A33A2;
extern "C" char a1535775ThisCom;
extern "C" char aColor25500;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_4DA2F0();
extern "C" void sub_4E2250();
extern "C" void sub_4E5040();
extern "C" void sub_4E5140();
extern "C" void sub_4E6020();
extern "C" void sub_4E7040();
extern "C" void sub_4E8750();

extern "C" __declspec(naked) void sub_4DC610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A33A2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C4h
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        call sub_4E6020
        mov dword ptr [esp+2Ch], eax
        mov byte ptr [eax+11h], 1
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+2Ch]
        xor ecx, ecx
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+30h], ecx
        mov ebx, dword ptr [esp+0E4h]
        add ebx, 8
        mov dword ptr [esp+0DCh], ecx
        mov edi, dword ptr [ebx+0Ch]
        mov dword ptr [esp+14h], ebx
        L4DC670:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp ebx, ebx
        mov dword ptr [esp+94h], edi
        jnz L4DC689
        cmp edi, eax
        jz $+310
        L4DC689:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L4DC6A4
        sub eax, edx
        L4DC6A4:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ebx, dword_895128[ecx*4]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        mov dword ptr [esp+10h], ebx
        call dword ptr [edx+10Ch]
        mov dword ptr [esp+98h], eax
        mov eax, dword ptr [eax+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4DC73E
        L4DC6D3:
        mov eax, dword ptr [ebp-80h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [ecx+ebp-80h]
        lea edi, [esi+8]
        lea ecx, [ecx+ebp-80h]
        push eax
        call dword ptr [edx+8]
        mov cl, byte ptr [eax+312h]
        test cl, cl
        jz L4DC729
        mov ecx, dword ptr [esp+0E8h]
        cmp dword ptr [eax+70h], ecx
        jnz L4DC729
        mov eax, dword ptr [eax+80h]
        cmp eax, 0FFFFFFFFh
        jz L4DC715
        cmp eax, dword ptr [esp+0F4h]
        jnz L4DC729
        L4DC715:
        lea edx, [esp+18h]
        push edx
        mov ebx, edi
        lea eax, [esp+2Ch]
        call sub_4E2250
        mov ebx, dword ptr [esp+10h]
        L4DC729:
        mov eax, dword ptr [esp+98h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [eax+4]
        jnz L4DC6D3
        mov edi, dword ptr [esp+94h]
        L4DC73E:
        mov eax, dword ptr [ebx+0DCh]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4DC7AD
        align 16
        L4DC750:
        mov ecx, dword ptr [ebp-80h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+ebp-80h]
        lea ecx, [edx+ebp-80h]
        mov edx, dword ptr [esi+8]
        lea edi, [esi+8]
        push edx
        call dword ptr [eax+8]
        mov ecx, dword ptr [esp+0E8h]
        cmp dword ptr [esi+0Ch], ecx
        jnz L4DC79C
        mov eax, dword ptr [eax+80h]
        cmp eax, 0FFFFFFFFh
        jz L4DC788
        cmp eax, dword ptr [esp+0F4h]
        jnz L4DC79C
        L4DC788:
        lea edx, [esp+18h]
        push edx
        mov ebx, edi
        lea eax, [esp+2Ch]
        call sub_4E2250
        mov ebx, dword ptr [esp+10h]
        L4DC79C:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+0DCh]
        jnz L4DC750
        mov edi, dword ptr [esp+94h]
        L4DC7AD:
        mov ebx, dword ptr [esp+14h]
        inc edi
        xor ecx, ecx
        jmp $-324
        L4DC7B9:
        xor edi, edi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], ecx
        mov byte ptr [esp+0DCh], 1
        push ecx
        mov dword ptr [esp+6Ch], ecx
        mov esi, 0Fh
        push offset hwnd
        lea ecx, [esp+5Ch]
        mov byte ptr [esp+58h], 1
        mov dword ptr [esp+74h], esi
        mov byte ptr [esp+60h], 0
        call sub_401B20
        mov byte ptr [esp+0DCh], 2
        mov dword ptr [esp+88h], esi
        xor esi, esi
        push esi
        push offset hwnd
        lea ecx, [esp+78h]
        mov dword ptr [esp+8Ch], esi
        mov byte ptr [esp+7Ch], 0
        call sub_401B20
        mov dword ptr [esp+8Ch], esi
        mov byte ptr [esp+0DCh], 3
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz $+385
        L4DC842:
        mov ecx, dword ptr [ebp-80h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [eax+0Ch]
        lea ecx, [edx+ebp-80h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov esi, eax
        mov eax, dword ptr [esp+8Ch]
        xor edx, edx
        cmp eax, edx
        jz L4DC87B
        mov eax, dword ptr [eax+74h]
        mov ecx, dword ptr [esi+74h]
        cmp eax, ecx
        jg $+314
        jge L4DC87B
        mov dword ptr [esp+8Ch], edx
        L4DC87B:
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], edx
        mov byte ptr [esp+38h], 0
        mov byte ptr [esp+0DCh], 4
        mov eax, dword ptr dword_8F3730
        mov edi, dword ptr [esp+0F0h]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        mov ecx, dword ptr [esp+0E8h]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push ecx
        push esi
        mov ecx, edi
        call sub_4DA2F0
        test al, al
        jnz L4DC8E5
        mov ecx, dword ptr [esp+48h]
        test ecx, ecx
        jz $+146
        L4DC8E5:
        push 0FFFFFFFFh
        test al, al
        push 0
        lea eax, [esp+3Ch]
        setz dl
        push eax
        lea ecx, [esp+60h]
        mov dword ptr [esp+98h], esi
        mov byte ptr [esp+5Ch], dl
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push edi
        lea ecx, [esp+7Ch]
        call sub_4019A0
        mov al, byte ptr [esp+0F8h]
        test al, al
        jnz L4DC971
        mov edx, dword ptr [esp+1Ch]
        test edx, edx
        mov esi, dword ptr [esp+20h]
        jz L4DC960
        mov ecx, dword ptr [esp+24h]
        mov eax, esi
        sub eax, edx
        sub ecx, edx
        sar eax, 6
        sar ecx, 6
        cmp eax, ecx
        jnb L4DC960
        mov ecx, dword ptr [esp+14h]
        push ecx
        push esi
        lea ecx, [esp+58h]
        mov edx, 1
        call sub_4E8750
        add esp, 8
        add esi, 40h
        mov dword ptr [esp+20h], esi
        jmp L4DC971
        L4DC960:
        push 1
        push esi
        lea edx, [esp+20h]
        push edx
        lea ecx, [esp+5Ch]
        call sub_4E5140
        L4DC971:
        mov byte ptr [esp+0DCh], 3
        cmp dword ptr [esp+4Ch], 10h
        jb L4DC98D
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4DC98D:
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        L4DC9A6:
        lea edx, [esp+10h]
        call sub_4E7040
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+2Ch]
        jnz $-373
        L4DC9BD:
        mov al, byte ptr [esp+0F8h]
        test al, al
        jnz L4DCA2B
        test edi, edi
        jnz L4DC9D0
        xor eax, eax
        jmp L4DC9D9
        L4DC9D0:
        mov eax, dword ptr [esp+20h]
        sub eax, edi
        sar eax, 6
        L4DC9D9:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        shl eax, 6
        add eax, edi
        mov esi, eax
        mov al, byte ptr [esi]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+4]
        push ecx
        lea ecx, [esp+60h]
        mov byte ptr [esp+5Ch], al
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+20h]
        push edx
        lea ecx, [esp+7Ch]
        call sub_4019A0
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [esp+8Ch], eax
        L4DCA2B:
        mov al, byte ptr [esp+50h]
        test al, al
        mov edi, dword ptr [esp+0ECh]
        mov byte ptr [edi], al
        jnz $+397
        mov esi, dword ptr [ebx+0Ch]
        L4DCA43:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L4DCA51
        cmp esi, eax
        jz L4DCAA0
        L4DCA51:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L4DCA6C
        sub eax, edx
        L4DCA6C:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword ptr [esp+8Ch]
        mov ecx, dword_895128[ecx*4]
        mov eax, dword ptr [eax+334h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+110h]
        test al, al
        jnz $+276
        inc esi
        jmp L4DCA43
        L4DCAA0:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov byte ptr [edi], 1
        push 2Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a1535775ThisCom
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0D8h]
        call Locale_TranslateString
        mov ebp, eax
        mov edx, dword ptr [esp+0F0h]
        push edx
        mov edi, offset aColor25500
        lea esi, [esp+0A0h]
        mov byte ptr [esp+0E0h], 5
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+40h]
        mov byte ptr [esp+0E8h], 6
        call sub_409B80
        add esp, 0Ch
        push 0FFFFFFFFh
        xor esi, esi
        push esi
        push eax
        lea ecx, [esp+60h]
        mov byte ptr [esp+0E8h], 7
        call sub_4019A0
        mov eax, dword ptr [esp+4Ch]
        mov ebp, 10h
        cmp eax, ebp
        jb L4DCB47
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4DCB47:
        cmp dword ptr [esp+0B4h], ebp
        mov edi, 0Fh
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], esi
        mov byte ptr [esp+38h], 0
        jb L4DCB72
        mov ecx, dword ptr [esp+0A0h]
        push ecx
        call j__free
        add esp, 4
        L4DCB72:
        mov byte ptr [esp+0DCh], 3
        cmp dword ptr [esp+0D0h], ebp
        mov dword ptr [esp+0B4h], edi
        mov dword ptr [esp+0B0h], esi
        mov byte ptr [esp+0A0h], 0
        jb L4DCBB0
        mov edx, dword ptr [esp+0BCh]
        push edx
        call j__free
        add esp, 4
        jmp L4DCBB0
        L4DCBAB:
        mov ebp, 10h
        L4DCBB0:
        mov eax, dword ptr [esp+0ECh]
        cmp byte ptr [eax], 0
        jnz L4DCBCC
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+78h]
        push ecx
        jmp L4DCBD5
        L4DCBC7:
        mov ebp, 10h
        L4DCBCC:
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+5Ch]
        push edx
        L4DCBD5:
        mov ecx, dword ptr [esp+0FCh]
        call sub_4019A0
        cmp dword ptr [esp+88h], ebp
        mov edi, dword ptr [esp+8Ch]
        jb L4DCBFE
        mov eax, dword ptr [esp+74h]
        push eax
        call j__free
        add esp, 4
        L4DCBFE:
        mov eax, dword ptr [esp+6Ch]
        xor ebx, ebx
        cmp eax, ebp
        mov esi, 0Fh
        mov dword ptr [esp+88h], esi
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        jb L4DCC2C
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L4DCC2C:
        mov dword ptr [esp+6Ch], esi
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], 0
        jz L4DCCA8
        cmp esi, dword ptr [esp+20h]
        jz L4DCC9F
        add esi, 38h
        align 16
        L4DCC50:
        cmp dword ptr [esi], ebp
        jb L4DCC60
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L4DCC60:
        xor ebx, ebx
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        cmp dword ptr [esi-1Ch], ebp
        jb L4DCC7F
        mov eax, dword ptr [esi-30h]
        push eax
        call j__free
        add esp, 4
        L4DCC7F:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi-1Ch], 0Fh
        mov dword ptr [esi-20h], ebx
        mov byte ptr [esi-30h], 0
        add esi, 40h
        lea edx, [esi-38h]
        cmp edx, eax
        jnz L4DCC50
        mov esi, dword ptr [esp+1Ch]
        L4DCC9F:
        push esi
        call j__free
        add esp, 4
        L4DCCA8:
        mov dword ptr [esp+0DCh], 0FFFFFFFFh
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+1Ch]
        push eax
        lea esi, [esp+34h]
        call sub_4E5040
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+0D8h]
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0D0h
        ret 18h
    }
}
