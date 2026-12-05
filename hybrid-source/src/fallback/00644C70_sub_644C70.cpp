// Fallback naked assembly for 0x00644C70 (sub_644C70).
extern "C" void ConfigIni_GetString();
extern "C" void Locale_TranslateString();
extern "C" int SEH_79C7FC;
extern "C" char aGameplay_0;
extern "C" char aGlorypathRace;
extern "C" char aRaceStr;
extern "C" char aRace_0;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_9037A0;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_91430C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_562740();
extern "C" void sub_56D0A0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_644C70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C7FC
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0FCh]
        push esi
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFF8h
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L644CC1
        lea esi, [eax+ecx]
        cmp esi, ebx
        jnz $+178
        L644CC1:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L644D00
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L644D00:
        mov edx, dword ptr [ecx]
        push 6
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L644D0F
        xor eax, eax
        jmp L644D30
        L644D0F:
        mov ecx, offset hwnd
        mov edx, eax
        sub edx, ecx
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        lea esi, [edx+4]
        L644D26:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L644D26
        L644D30:
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [ebp+0]
        add esi, 4
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebx
        jz L644D53
        mov edx, eax
        sub edx, ecx
        jmp L644D55
        L644D53:
        xor edx, edx
        L644D55:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        add dword ptr [ebp+0], 4
        jmp $+1268
        L644D6D:
        mov eax, 0Fh
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esp+118h], ebx
        push 8
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aRaceStr
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr [esi+3Ch]
        push eax
        lea edi, [esp+0DCh]
        call sub_56D0A0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+108h], 1
        call sub_4019A0
        mov byte ptr [esp+0FCh], 0
        cmp dword ptr [esp+0D4h], 10h
        jb L644DEC
        mov ecx, dword ptr [esp+0C0h]
        push ecx
        call j__free
        add esp, 4
        L644DEC:
        xor edx, edx
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], 0
        mov dword ptr [esp+10h], edx
        align 16
        L644E10:
        mov ecx, dword ptr dword_9037A0
        mov esi, dword ptr [ecx+4]
        cmp esi, ebx
        jz $+348
        mov eax, dword ptr [ecx+8]
        sub eax, esi
        sar eax, 5
        cmp edx, eax
        jnb $+332
        mov eax, edx
        lea edi, [esp+0A0h]
        call sub_562740
        mov esi, eax
        mov byte ptr [esp+0FCh], 2
        push 5
        push offset aRace_0
        lea ecx, [esp+38h]
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], 0
        call sub_401B20
        push esi
        lea edx, [esp+34h]
        push edx
        lea esi, [esp+8Ch]
        mov byte ptr [esp+104h], 3
        call sub_409B80
        add esp, 8
        mov ecx, eax
        mov byte ptr [esp+0FCh], 4
        cmp dword ptr [esp+2Ch], 10h
        mov eax, dword ptr [esp+18h]
        jnb L644EA0
        lea eax, [esp+18h]
        L644EA0:
        mov edx, dword ptr [esp+28h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        mov ebx, eax
        mov eax, dword ptr [esp+9Ch]
        neg ebx
        sbb bl, bl
        mov esi, 10h
        inc bl
        cmp eax, esi
        jb L644ED7
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L644ED7:
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], 0
        mov byte ptr [esp+88h], 0
        jb L644F09
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L644F09:
        mov byte ptr [esp+0FCh], 0
        cmp dword ptr [esp+0B8h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jb L644F3B
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L644F3B:
        test bl, bl
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], 0
        mov byte ptr [esp+0A4h], 0
        jnz L644F6B
        mov eax, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+10h], eax
        xor ebx, ebx
        mov edx, eax
        jmp $-342
        L644F6B:
        mov ecx, dword ptr dword_9037A0
        mov edx, dword ptr [esp+10h]
        xor ebx, ebx
        L644F77:
        mov esi, dword ptr [ecx+4]
        cmp esi, ebx
        jz L644F8E
        mov eax, dword ptr [ecx+8]
        sub eax, esi
        sar eax, 5
        cmp edx, eax
        jb $+201
        L644F8E:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L644FCD
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L644FCD:
        mov eax, dword ptr [ecx]
        push 6
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L644FDC
        xor eax, eax
        jmp L644FFD
        L644FDC:
        mov ecx, offset hwnd
        mov edx, eax
        sub edx, ecx
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        lea esi, [edx+4]
        L644FF3:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L644FF3
        L644FFD:
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        jz L645020
        mov ecx, eax
        sub ecx, edx
        jmp L645022
        L645020:
        xor ecx, ecx
        L645022:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+2Ch]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [ebp+0], ecx
        jb $+539
        mov eax, dword ptr [esp+18h]
        push eax
        jmp $+520
        L645051:
        mov eax, edx
        lea edi, [esp+0D8h]
        call sub_562740
        push eax
        mov ecx, offset aGlorypathRace
        lea esi, [esp+50h]
        mov byte ptr [esp+100h], 5
        call sub_409020
        add esp, 4
        mov byte ptr [esp+0FCh], 7
        mov eax, dword ptr [esp+0F0h]
        mov esi, 10h
        cmp eax, esi
        jb L6450A1
        mov ecx, dword ptr [esp+0DCh]
        push ecx
        call j__free
        add esp, 4
        L6450A1:
        cmp dword ptr [esp+64h], esi
        mov edi, dword ptr [esp+50h]
        mov dword ptr [esp+0F0h], 0Fh
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], 0
        jnb L6450C9
        lea edi, [esp+50h]
        L6450C9:
        mov ecx, dword ptr dword_91430C
        mov eax, offset aGameplay_0
        call ConfigIni_GetString
        sub esp, 1Ch
        mov ecx, esp
        mov esi, eax
        mov edx, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [edx+1]
        L6450F7:
        mov al, byte ptr [edx]
        inc edx
        test al, al
        jnz L6450F7
        sub edx, edi
        push edx
        push esi
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+88h]
        call Locale_TranslateString
        mov byte ptr [esp+0FCh], 8
        cmp dword ptr [esp+80h], 10h
        mov edi, dword ptr [esp+6Ch]
        jnb L645134
        lea edi, [esp+6Ch]
        L645134:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L645140:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L645140
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L64518B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L64518B:
        mov eax, dword ptr [ecx]
        movzx edx, si
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L64519C
        xor eax, eax
        jmp L6451BA
        L64519C:
        mov edx, eax
        sub edx, edi
        mov word ptr [eax], si
        mov word ptr [eax+2], 1
        mov ecx, edi
        lea esi, [edx+4]
        mov edi, edi
        L6451B0:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+esi], dl
        inc ecx
        test dl, dl
        jnz L6451B0
        L6451BA:
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        jz L6451DD
        mov ecx, eax
        sub ecx, edx
        jmp L6451DF
        L6451DD:
        xor ecx, ecx
        L6451DF:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+80h]
        add ecx, 4
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [ebp+0], ecx
        jb L645214
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L645214:
        cmp dword ptr [esp+64h], esi
        mov edi, 0Fh
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], 0
        jb L64523C
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L64523C:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], 0
        jb L64525C
        mov edx, dword ptr [esp+18h]
        push edx
        L645254:
        call j__free
        add esp, 4
        L64525C:
        mov ecx, dword ptr [esp+0F4h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0F0h
        ret
    }
}
