// Fallback naked assembly for 0x004BF4D0 (sub_4BF4D0).
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79A582;
extern "C" void _sprintf();
extern "C" char aAdv;
extern "C" char aAuto;
extern "C" char aCurrentgameMap_1;
extern "C" char aMapSNotFoundDu;
extern "C" char aSS_8;
extern "C" char asc_7B7EDC;
extern "C" char asc_7C29F8;
extern "C" unsigned char byte_9141D1;
extern "C" int dword_8E2930;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_809368;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_44E450();
extern "C" void sub_460AE0();
extern "C" void sub_4C54B0();
extern "C" void sub_507330();
extern "C" void sub_5275E0();
extern "C" void sub_54FA70();
extern "C" void sub_67CDF0();
extern "C" void sub_6B4D40();
extern "C" void sub_726BA0();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4BF4D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A582
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 6B4h
        mov eax, dword ptr [esp+6C4h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1]
        push ebx
        push ebp
        xor ebx, ebx
        cmp cl, bl
        mov ecx, dword ptr dword_903AC8
        lea ebp, [eax-21h]
        mov ax, word ptr [ebp-4]
        push esi
        setnz byte ptr [esp+0Fh]
        push edi
        mov edi, ebp
        sub ebp, 4
        add ecx, 1Ch
        cmp ax, bx
        mov dword ptr [esp+78h], edi
        jz L4BF529
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L4BF52B
        L4BF529:
        mov dword ptr [ecx], ebx
        L4BF52B:
        mov eax, dword ptr [ebp-4]
        sub ebp, 4
        sub ebp, 4
        mov dword ptr [esp+20h], eax
        mov ax, word ptr [ebp+0]
        cmp ax, bx
        jz L4BF548
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L4BF54A
        L4BF548:
        mov dword ptr [ecx], ebx
        L4BF54A:
        mov eax, dword ptr [ebp-4]
        sub ebp, 4
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr dword_8F3730
        cmp eax, ebx
        mov dword ptr [esp+18h], ebp
        jz L4BF572
        mov ecx, eax
        mov eax, dword ptr off_809368
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L4BF574
        L4BF572:
        xor esi, esi
        L4BF574:
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        cmp byte ptr [esp+13h], bl
        mov dword ptr [esp+6CCh], ebx
        jnz $+304
        cmp byte ptr byte_9141D1, bl
        jz L4BF5CB
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], 9C4h
        cmp dword ptr [esp+58h], 10h
        jb $+2862
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        mov eax, 1
        jmp $+1244
        L4BF5CB:
        mov eax, dword ptr [esp+20h]
        sub esp, 1Ch
        add eax, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push eax
        call sub_401DF0
        push edi
        lea ecx, [esp+7Ch]
        mov byte ptr [esp+6ECh], 1
        call sub_401DF0
        push eax
        mov ecx, esi
        mov byte ptr [esp+6ECh], 3
        call sub_4C54B0
        mov byte ptr [esp+6CCh], bl
        mov eax, dword ptr [esp+74h]
        mov edi, 10h
        cmp eax, edi
        jb L4BF624
        mov ecx, dword ptr [esp+60h]
        push ecx
        call j__free
        add esp, 4
        L4BF624:
        mov esi, dword ptr [esp+20h]
        cmp esi, ebx
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jz L4BF66B
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4BF66B
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4BF663
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4BF663:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BF66B:
        mov esi, dword ptr [esp+1Ch]
        cmp esi, ebx
        jz L4BF6A2
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4BF6A2
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4BF69A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4BF69A:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BF6A2:
        mov eax, dword ptr [esp+6D4h]
        mov dword ptr [eax], ebp
        cmp dword ptr [esp+58h], edi
        jb $+1009
        mov ecx, dword ptr [esp+44h]
        push ecx
        jmp $+990
        L4BF6BF:
        mov eax, dword ptr dword_8F3730
        cmp byte ptr [eax+50h], bl
        jz $+779
        mov eax, dword ptr [eax+1E0h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+14h], esi
        jz $+191
        mov edi, dword ptr [esp+1Ch]
        add edi, 4
        mov ebp, 0Fh
        align 16
        L4BF6F0:
        mov eax, edi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        lea edx, [eax+1]
        L4BF701:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4BF701
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+2Ch]
        call sub_401B20
        mov byte ptr [esp+6CCh], 4
        cmp dword ptr [esp+3Ch], 10h
        mov eax, dword ptr [esp+28h]
        lea ecx, [esi+28h]
        jnb L4BF72F
        lea eax, [esp+28h]
        L4BF72F:
        mov edx, dword ptr [esp+38h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        neg eax
        sbb al, al
        mov byte ptr [esp+6CCh], bl
        mov ecx, dword ptr [esp+3Ch]
        inc al
        cmp ecx, 10h
        mov byte ptr [esp+13h], al
        jb L4BF769
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        mov al, byte ptr [esp+17h]
        add esp, 4
        L4BF769:
        cmp al, bl
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jnz L4BF7C9
        lea edx, [esp+14h]
        call sub_44E450
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+1E0h]
        mov esi, dword ptr [esp+14h]
        cmp esi, eax
        jnz $-164
        L4BF79A:
        mov esi, dword ptr dword_903B90
        cmp esi, ebx
        jnz $+247
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz $+216
        mov edx, eax
        call sub_403F50
        jmp $+205
        L4BF7C9:
        push 0FFFFFFFFh
        lea eax, [esi+0Ch]
        push ebx
        push eax
        lea ecx, [esp+4Ch]
        call sub_4019A0
        push 1
        call sub_67CDF0
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        add esp, 4
        push ebx
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+58h]
        cmp dword ptr [esp+58h], 10h
        mov eax, dword ptr [esp+44h]
        jnb L4BF809
        lea eax, [esp+44h]
        L4BF809:
        push eax
        lea ecx, [esp+2C8h]
        push offset aCurrentgameMap_1
        push ecx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+204h]
        call sub_460AE0
        lea edx, [esp+2C4h]
        push edx
        lea edx, [esp+208h]
        mov byte ptr [esp+6D0h], 5
        call sub_5275E0
        mov eax, 0Fh
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        mov byte ptr [esp+6CCh], 7
        mov eax, dword ptr dword_8F3730
        lea ecx, [eax+128h]
        push ecx
        cmp dword ptr [eax+6Ch], 10h
        mov ebp, offset aAdv
        jb $+570
        mov edi, dword ptr [eax+58h]
        jmp $+564
        L4BF88F:
        xor eax, eax
        L4BF891:
        mov esi, eax
        mov dword ptr dword_903B90, esi
        L4BF899:
        cmp byte ptr [esi+40A3h], bl
        jz L4BF8F9
        push offset asc_7B7EDC
        mov eax, esi
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        cmp edi, ebx
        jnz L4BF8DE
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L4BF8D4
        mov edx, eax
        call sub_403F50
        jmp L4BF8D6
        L4BF8D4:
        xor eax, eax
        L4BF8D6:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4BF8DE:
        mov edx, dword ptr [esp+1Ch]
        add edx, 4
        push edx
        push offset aMapSNotFoundDu
        call NetConsole_Printf
        mov esi, dword ptr dword_903B90
        add esp, 8
        L4BF8F9:
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+1E0h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jz $+198
        L4BF912:
        cmp esi, ebx
        jnz L4BF93A
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L4BF930
        mov edx, eax
        call sub_403F50
        jmp L4BF932
        L4BF930:
        xor eax, eax
        L4BF932:
        mov esi, eax
        mov dword ptr dword_903B90, esi
        L4BF93A:
        cmp byte ptr [esi+40A3h], bl
        jz L4BF9B3
        push offset asc_7B7EDC
        mov eax, esi
        call sub_404060
        mov ecx, dword ptr [edi+40h]
        mov eax, 10h
        add esp, 4
        cmp ecx, eax
        jb L4BF962
        mov esi, dword ptr [edi+2Ch]
        jmp L4BF965
        L4BF962:
        lea esi, [edi+2Ch]
        L4BF965:
        cmp dword ptr [edi+24h], eax
        jb L4BF96F
        mov edi, dword ptr [edi+10h]
        jmp L4BF972
        L4BF96F:
        add edi, 10h
        L4BF972:
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L4BF99C
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L4BF995
        mov edx, eax
        call sub_403F50
        jmp L4BF997
        L4BF995:
        xor eax, eax
        L4BF997:
        mov dword ptr dword_903B90, eax
        L4BF99C:
        push esi
        push edi
        push offset aSS_8
        mov edi, eax
        call NetConsole_Printf
        mov esi, dword ptr dword_903B90
        add esp, 0Ch
        L4BF9B3:
        lea edx, [esp+14h]
        call sub_44E450
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [esp+14h]
        cmp edi, dword ptr [ecx+1E0h]
        jnz $-186
        L4BF9D2:
        mov eax, dword ptr [esp+20h]
        cmp eax, ebx
        mov ebp, offset unk_7BA840
        mov edi, offset off_7DE178
        mov esi, offset off_7DF078
        jz L4BFA30
        dec word ptr [eax+2]
        cmp word ptr [eax+2], bx
        ja L4BFA30
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4BFA26
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, ebp
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, edi
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4BFA26:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L4BFA30:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, ebx
        jz L4BFA7F
        dec word ptr [eax+2]
        cmp word ptr [eax+2], bx
        ja L4BFA7F
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4BFA75
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, ebp
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, edi
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4BFA75:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L4BFA7F:
        cmp dword ptr [esp+58h], 10h
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+6D4h]
        mov dword ptr [edx], ecx
        jb L4BFAA0
        mov eax, dword ptr [esp+44h]
        push eax
        L4BFA98:
        call j__free
        add esp, 4
        L4BFAA0:
        xor eax, eax
        L4BFAA2:
        mov ecx, dword ptr [esp+6C4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 6C0h
        ret
        L4BFABB:
        lea edi, [eax+58h]
        L4BFABE:
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+38h], esp
        mov byte ptr [esi+4], bl
        lea edx, [eax+1]
        align 16
        L4BFAE0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4BFAE0
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr dword_8E2930
        push edx
        lea edi, [esp+180h]
        call Locale_TranslateString
        mov byte ptr [esp+6D0h], 8
        cmp dword ptr [eax+18h], 10h
        jb L4BFB18
        mov esi, dword ptr [eax+4]
        jmp L4BFB1B
        L4BFB18:
        lea esi, [eax+4]
        L4BFB1B:
        mov eax, esi
        mov dword ptr [esp+98h], 0Fh
        mov dword ptr [esp+94h], ebx
        mov byte ptr [esp+84h], bl
        lea edi, [eax+1]
        align 16
        L4BFB40:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4BFB40
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+88h]
        call sub_401B20
        mov byte ptr [esp+6D0h], 9
        mov eax, dword ptr dword_90378C
        add eax, 110h
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+1D4h]
        call sub_4090C0
        lea ecx, [esp+84h]
        push ecx
        push eax
        lea esi, [esp+134h]
        mov byte ptr [esp+6DCh], 0Ah
        call sub_409B80
        push eax
        mov edi, offset asc_7C29F8
        lea esi, [esp+1A8h]
        mov byte ptr [esp+6E0h], 0Bh
        call sub_4090C0
        add esp, 10h
        push eax
        lea esi, [esp+0BCh]
        mov byte ptr [esp+6D4h], 0Ch
        call sub_409B80
        push eax
        mov edi, ebp
        lea esi, [esp+0F8h]
        mov byte ptr [esp+6D8h], 0Dh
        call sub_4090C0
        add esp, 0Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+68h]
        mov byte ptr [esp+6D8h], 0Eh
        call sub_4019A0
        cmp dword ptr [esp+104h], 10h
        jb L4BFC13
        mov edx, dword ptr [esp+0F0h]
        push edx
        call j__free
        add esp, 4
        L4BFC13:
        mov eax, dword ptr [esp+0CCh]
        mov ebp, 10h
        cmp eax, ebp
        mov esi, 0Fh
        mov dword ptr [esp+104h], esi
        mov dword ptr [esp+100h], ebx
        mov byte ptr [esp+0F0h], bl
        jb L4BFC4D
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        L4BFC4D:
        cmp dword ptr [esp+1ACh], ebp
        mov dword ptr [esp+0CCh], esi
        mov dword ptr [esp+0C8h], ebx
        mov byte ptr [esp+0B8h], bl
        jb L4BFC7B
        mov ecx, dword ptr [esp+198h]
        push ecx
        call j__free
        add esp, 4
        L4BFC7B:
        cmp dword ptr [esp+13Ch], ebp
        mov dword ptr [esp+1ACh], esi
        mov dword ptr [esp+1A8h], ebx
        mov byte ptr [esp+198h], bl
        jb L4BFCA9
        mov edx, dword ptr [esp+128h]
        push edx
        call j__free
        add esp, 4
        L4BFCA9:
        cmp dword ptr [esp+1E4h], ebp
        mov dword ptr [esp+13Ch], esi
        mov dword ptr [esp+138h], ebx
        mov byte ptr [esp+128h], bl
        jb L4BFCD7
        mov eax, dword ptr [esp+1D0h]
        push eax
        call j__free
        add esp, 4
        L4BFCD7:
        cmp dword ptr [esp+94h], ebp
        mov dword ptr [esp+1E4h], esi
        mov dword ptr [esp+1E0h], ebx
        mov byte ptr [esp+1D0h], bl
        jb L4BFD05
        mov ecx, dword ptr [esp+80h]
        push ecx
        call j__free
        add esp, 4
        L4BFD05:
        mov byte ptr [esp+6CCh], 7
        cmp dword ptr [esp+174h], ebp
        mov dword ptr [esp+94h], esi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jb L4BFD3B
        mov edx, dword ptr [esp+160h]
        push edx
        call j__free
        add esp, 4
        L4BFD3B:
        mov eax, dword ptr dword_8F3730
        lea ecx, [eax+128h]
        mov dword ptr [esp+174h], esi
        mov dword ptr [esp+170h], ebx
        mov byte ptr [esp+160h], bl
        push ecx
        cmp dword ptr [eax+6Ch], ebp
        jb L4BFD66
        mov edi, dword ptr [eax+58h]
        jmp L4BFD69
        L4BFD66:
        lea edi, [eax+58h]
        L4BFD69:
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+38h], esp
        mov byte ptr [esi+4], bl
        lea edx, [eax+1]
        L4BFD84:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4BFD84
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr dword_8E2930
        push edx
        lea edi, [esp+20Ch]
        call Locale_TranslateString
        mov byte ptr [esp+6D0h], 0Fh
        cmp dword ptr [eax+18h], ebp
        jb L4BFDBB
        mov esi, dword ptr [eax+4]
        jmp L4BFDBE
        L4BFDBB:
        lea esi, [eax+4]
        L4BFDBE:
        mov eax, esi
        mov dword ptr [esp+0B4h], 0Fh
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], bl
        lea edi, [eax+1]
        align 16
        L4BFDE0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4BFDE0
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+0A4h]
        call sub_401B20
        mov byte ptr [esp+6D0h], 10h
        mov eax, dword ptr dword_90378C
        add eax, 110h
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+180h]
        call sub_4090C0
        lea ecx, [esp+0A0h]
        push ecx
        push eax
        lea esi, [esp+150h]
        mov byte ptr [esp+6DCh], 11h
        call sub_409B80
        push eax
        mov edi, offset asc_7C29F8
        lea esi, [esp+11Ch]
        mov byte ptr [esp+6E0h], 12h
        call sub_4090C0
        add esp, 10h
        push eax
        lea esi, [esp+0D8h]
        mov byte ptr [esp+6D4h], 13h
        call sub_409B80
        push eax
        mov edi, offset aAuto
        lea esi, [esp+1BCh]
        mov byte ptr [esp+6D8h], 14h
        call sub_4090C0
        add esp, 0Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+30h]
        mov byte ptr [esp+6D8h], 15h
        call sub_4019A0
        cmp dword ptr [esp+1C8h], ebp
        jb L4BFEB5
        mov edx, dword ptr [esp+1B4h]
        push edx
        call j__free
        add esp, 4
        L4BFEB5:
        cmp dword ptr [esp+0E8h], ebp
        mov esi, 0Fh
        mov dword ptr [esp+1C8h], esi
        mov dword ptr [esp+1C4h], ebx
        mov byte ptr [esp+1B4h], bl
        jb L4BFEE8
        mov eax, dword ptr [esp+0D4h]
        push eax
        call j__free
        add esp, 4
        L4BFEE8:
        cmp dword ptr [esp+120h], ebp
        mov dword ptr [esp+0E8h], esi
        mov dword ptr [esp+0E4h], ebx
        mov byte ptr [esp+0D4h], bl
        jb L4BFF16
        mov ecx, dword ptr [esp+10Ch]
        push ecx
        call j__free
        add esp, 4
        L4BFF16:
        cmp dword ptr [esp+158h], ebp
        mov dword ptr [esp+120h], esi
        mov dword ptr [esp+11Ch], ebx
        mov byte ptr [esp+10Ch], bl
        jb L4BFF44
        mov edx, dword ptr [esp+144h]
        push edx
        call j__free
        add esp, 4
        L4BFF44:
        cmp dword ptr [esp+190h], ebp
        mov dword ptr [esp+158h], esi
        mov dword ptr [esp+154h], ebx
        mov byte ptr [esp+144h], bl
        jb L4BFF72
        mov eax, dword ptr [esp+17Ch]
        push eax
        call j__free
        add esp, 4
        L4BFF72:
        cmp dword ptr [esp+0B0h], ebp
        mov dword ptr [esp+190h], esi
        mov dword ptr [esp+18Ch], ebx
        mov byte ptr [esp+17Ch], bl
        jb L4BFFA0
        mov ecx, dword ptr [esp+9Ch]
        push ecx
        call j__free
        add esp, 4
        L4BFFA0:
        mov byte ptr [esp+6CCh], 7
        cmp dword ptr [esp+200h], ebp
        mov dword ptr [esp+0B0h], esi
        mov dword ptr [esp+0ACh], ebx
        mov byte ptr [esp+9Ch], bl
        jb L4BFFD6
        mov edx, dword ptr [esp+1ECh]
        push edx
        call j__free
        add esp, 4
        L4BFFD6:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+48h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+704h], 16h
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+9Ch]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+704h], 7
        call sub_726BA0
        mov eax, dword ptr [esp+90h]
        mov edx, dword ptr [esp+7Ch]
        add esp, 38h
        cmp eax, ebp
        jnb L4C0042
        lea edx, [esp+44h]
        L4C0042:
        mov ecx, dword ptr [esp+78h]
        L4C0046:
        mov al, byte ptr [edx]
        inc edx
        mov byte ptr [ecx], al
        inc ecx
        cmp al, bl
        jnz L4C0046
        mov ecx, dword ptr dword_90378C
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+2Ch]
        push eax
        add ecx, 24h
        call sub_4019A0
        mov edx, dword ptr dword_90378C
        xor ecx, ecx
        call sub_54FA70
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], 9C4h
        cmp dword ptr [esp+3Ch], ebp
        jb L4C0092
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4C0092:
        cmp dword ptr [esp+74h], ebp
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L4C00B1
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L4C00B1:
        mov dword ptr [esp+74h], esi
        lea esi, [esp+204h]
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        call sub_507330
        cmp dword ptr [esp+58h], ebp
        jb L4C00DC
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L4C00DC:
        mov eax, 1
        jmp $-1599
    }
}
