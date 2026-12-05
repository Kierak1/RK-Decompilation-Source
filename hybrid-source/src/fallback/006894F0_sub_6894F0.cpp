// Fallback naked assembly for 0x006894F0 (sub_6894F0).
extern "C" void sub_685F00();
extern "C" void sub_689ED0();

extern "C" __declspec(naked) void sub_6894F0()
{
    __asm
    {
        sub esp, 0B4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0C4h]
        push esi
        mov esi, dword ptr [esp+0CCh]
        mov ecx, esi
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+0D0h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        push edi
        lea eax, [eax+eax*4]
        lea edi, [ebp+eax*4+0]
        push ecx
        lea eax, [esi-14h]
        push eax
        push edi
        push ebp
        call sub_689ED0
        add esp, 10h
        cmp ebp, edi
        lea ebx, [edi+14h]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+10h], ebx
        jnb $+188
        L689552:
        sub esp, 14h
        mov edx, edi
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        lea esi, [edi-14h]
        sub esp, 14h
        mov eax, esi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        call sub_685F00
        test al, al
        jnz L6895FD
        sub esp, 14h
        mov ecx, esi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], ecx
        sub esp, 14h
        mov edx, edi
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        call sub_685F00
        test al, al
        jnz L6895FD
        mov edi, esi
        cmp ebp, edi
        jb $-165
        L6895FD:
        mov esi, dword ptr [esp+0D0h]
        mov dword ptr [esp+18h], edi
        L689608:
        cmp ebx, esi
        jnb $+179
        L689610:
        sub esp, 14h
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        sub esp, 14h
        mov ecx, ebx
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], ecx
        call sub_685F00
        test al, al
        jnz L6896B9
        sub esp, 14h
        mov edx, ebx
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        sub esp, 14h
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        call sub_685F00
        test al, al
        jnz L6896B9
        add ebx, 14h
        cmp ebx, esi
        jb $-163
        L6896B9:
        mov dword ptr [esp+10h], ebx
        L6896BD:
        mov ebp, ebx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+1Ch], edi
        jmp L6896D0
        align 16
        L6896D0:
        cmp ebp, dword ptr [esp+0D0h]
        jnb $+396
        align 16
        L6896E0:
        mov edx, ebp
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+28h], eax
        mov edx, edi
        mov eax, dword ptr [edx]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        jz L68978D
        test ecx, ecx
        jz L68978D
        mov dx, word ptr [eax]
        mov si, word ptr [ecx]
        cmp dx, si
        jz L689738
        setnbe al
        jmp L689792
        L689738:
        mov dx, word ptr [eax+2]
        mov si, word ptr [ecx+2]
        cmp dx, si
        jz L68974A
        setnbe al
        jmp L689792
        L68974A:
        mov dx, word ptr [eax+6]
        mov si, word ptr [ecx+6]
        cmp dx, si
        jz L68975C
        setnbe al
        jmp L689792
        L68975C:
        mov dx, word ptr [eax+8]
        mov si, word ptr [ecx+8]
        cmp dx, si
        jz L68976E
        setnbe al
        jmp L689792
        L68976E:
        mov dx, word ptr [eax+0Ah]
        mov si, word ptr [ecx+0Ah]
        cmp dx, si
        jz L689780
        setnbe al
        jmp L689792
        L689780:
        mov ax, word ptr [eax+0Ch]
        cmp ax, word ptr [ecx+0Ch]
        setnbe al
        jmp L689792
        L68978D:
        cmp eax, ecx
        setb al
        L689792:
        test al, al
        jnz $+185
        sub esp, 14h
        mov ecx, edi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], ecx
        sub esp, 14h
        mov edx, ebp
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        call sub_685F00
        test al, al
        jnz $+124
        mov eax, ebx
        add ebx, 14h
        mov dword ptr [esp+10h], ebx
        mov ebx, eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov esi, dword ptr [ebx+8]
        mov edi, dword ptr [ebx+0Ch]
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+0ACh], ebx
        mov ebx, dword ptr [ebp+0]
        mov dword ptr [eax], ebx
        mov ebx, dword ptr [ebp+4]
        mov dword ptr [eax+4], ebx
        mov ebx, dword ptr [ebp+8]
        mov dword ptr [eax+8], ebx
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], ebx
        mov ebx, dword ptr [ebp+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [eax+10h], ebx
        mov ebx, dword ptr [esp+10h]
        mov eax, ebp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0ACh]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+0Ch], edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [eax+10h], ecx
        L68984D:
        mov eax, dword ptr [esp+0D0h]
        add ebp, 14h
        cmp ebp, eax
        mov dword ptr [esp+14h], ebp
        jb $-381
        L689863:
        mov esi, dword ptr [esp+1Ch]
        cmp esi, dword ptr [esp+0CCh]
        jbe $+536
        lea ebx, [esi-14h]
        mov dword ptr [esp+34h], ebx
        jmp L689880
        align 16
        L689880:
        mov edx, edi
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+28h], eax
        mov edx, ebx
        mov eax, dword ptr [edx]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        jz L68992D
        test ecx, ecx
        jz L68992D
        mov dx, word ptr [eax]
        mov si, word ptr [ecx]
        cmp dx, si
        jz L6898D8
        setnbe al
        jmp L689932
        L6898D8:
        mov dx, word ptr [eax+2]
        mov si, word ptr [ecx+2]
        cmp dx, si
        jz L6898EA
        setnbe al
        jmp L689932
        L6898EA:
        mov dx, word ptr [eax+6]
        mov si, word ptr [ecx+6]
        cmp dx, si
        jz L6898FC
        setnbe al
        jmp L689932
        L6898FC:
        mov dx, word ptr [eax+8]
        mov si, word ptr [ecx+8]
        cmp dx, si
        jz L68990E
        setnbe al
        jmp L689932
        L68990E:
        mov dx, word ptr [eax+0Ah]
        mov si, word ptr [ecx+0Ah]
        cmp dx, si
        jz L689920
        setnbe al
        jmp L689932
        L689920:
        mov ax, word ptr [eax+0Ch]
        cmp ax, word ptr [ecx+0Ch]
        setnbe al
        jmp L689932
        L68992D:
        cmp eax, ecx
        setb al
        L689932:
        test al, al
        jnz $+286
        mov edx, ebx
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+28h], eax
        mov edx, edi
        mov eax, dword ptr [edx]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+30h], edx
        jz L6899E7
        test ecx, ecx
        jz L6899E7
        mov dx, word ptr [eax]
        mov si, word ptr [ecx]
        cmp dx, si
        jz L689992
        setnbe al
        jmp L6899EC
        L689992:
        mov dx, word ptr [eax+2]
        mov si, word ptr [ecx+2]
        cmp dx, si
        jz L6899A4
        setnbe al
        jmp L6899EC
        L6899A4:
        mov dx, word ptr [eax+6]
        mov si, word ptr [ecx+6]
        cmp dx, si
        jz L6899B6
        setnbe al
        jmp L6899EC
        L6899B6:
        mov dx, word ptr [eax+8]
        mov si, word ptr [ecx+8]
        cmp dx, si
        jz L6899C8
        setnbe al
        jmp L6899EC
        L6899C8:
        mov dx, word ptr [eax+0Ah]
        mov si, word ptr [ecx+0Ah]
        cmp dx, si
        jz L6899DA
        setnbe al
        jmp L6899EC
        L6899DA:
        mov ax, word ptr [eax+0Ch]
        cmp ax, word ptr [ecx+0Ch]
        setnbe al
        jmp L6899EC
        L6899E7:
        cmp eax, ecx
        setb al
        L6899EC:
        test al, al
        jnz $+135
        sub edi, 14h
        mov ebp, edi
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ebp+8]
        mov esi, dword ptr [ebp+0Ch]
        mov ebp, dword ptr [ebp+10h]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+0C0h], ebp
        mov ebp, dword ptr [ebx]
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [edi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [edi+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [edi+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [edi+10h], ebx
        mov ebx, dword ptr [esp+34h]
        mov edi, ebx
        mov dword ptr [edi], eax
        mov dword ptr [edi+4], ecx
        mov ecx, dword ptr [esp+0C0h]
        mov dword ptr [edi+8], edx
        mov dword ptr [edi+0Ch], esi
        mov dword ptr [edi+10h], ecx
        mov edi, dword ptr [esp+18h]
        L689A52:
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+0CCh]
        sub esi, 14h
        sub ebx, 14h
        cmp eax, esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+34h], ebx
        jb $-493
        jmp L689A79
        L689A75:
        mov esi, dword ptr [esp+1Ch]
        L689A79:
        mov eax, dword ptr [esp+0CCh]
        mov ebx, dword ptr [esp+10h]
        cmp esi, eax
        L689A86:
        mov eax, dword ptr [esp+0D0h]
        jnz $+238
        cmp ebp, eax
        jz $+552
        cmp ebx, ebp
        jz L689B01
        mov esi, edi
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov ebp, dword ptr [esi+0Ch]
        mov esi, dword ptr [esi+10h]
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+80h], ebp
        mov ebp, dword ptr [ebx]
        mov esi, edi
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [esi+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [esi+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [esi+10h], ebx
        mov ebx, dword ptr [esp+10h]
        mov esi, ebx
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+84h]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esp+80h]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+10h], eax
        L689B01:
        add ebx, 14h
        mov dword ptr [esp+10h], ebx
        mov eax, ebp
        mov ecx, edi
        add ebp, 14h
        mov ebx, ecx
        mov edx, dword ptr [ebx]
        mov esi, dword ptr [ebx+4]
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [esp+40h], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+44h], ebp
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [ecx+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [ecx+10h], ebx
        mov ecx, dword ptr [esp+40h]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+48h]
        add edi, 14h
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [esp+18h], edi
        mov dword ptr [eax+10h], ecx
        jmp $-1190
        L689B7B:
        sub esi, 14h
        cmp ebp, eax
        mov dword ptr [esp+1Ch], esi
        jnz $+209
        sub edi, 14h
        cmp esi, edi
        mov dword ptr [esp+18h], edi
        jz L689BE7
        mov ebx, esi
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx+8]
        mov ebp, dword ptr [ebx+0Ch]
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+58h], ebp
        mov ebx, edi
        mov ebp, dword ptr [ebx]
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [esi+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [esi+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esi+10h], ebx
        mov ebx, dword ptr [esp+10h]
        mov esi, edi
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esp+58h]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+10h], eax
        L689BE7:
        mov esi, edi
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov ebp, dword ptr [esi+0Ch]
        mov esi, dword ptr [esi+10h]
        mov dword ptr [esp+98h], esi
        sub ebx, 14h
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+94h], ebp
        mov ebp, dword ptr [ebx]
        mov esi, edi
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [esi+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [esi+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [esi+10h], ebx
        mov ebx, dword ptr [esp+10h]
        mov esi, ebx
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [esp+94h]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [esp+98h]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+10h], edx
        jmp $-1408
        L689C55:
        mov eax, ebp
        mov ebx, eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov esi, dword ptr [ebx+8]
        add ebp, 14h
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+70h], ebx
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [esp+6Ch], ebp
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [eax+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [eax+10h], ebx
        mov eax, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+70h]
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        jmp $-1512
        L689CBD:
        mov eax, dword ptr [esp+0C8h]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ebx
        pop ebx
        add esp, 0B4h
        ret
    }
}
