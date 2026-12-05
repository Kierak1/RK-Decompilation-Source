// Fallback naked assembly for 0x006313E0 (sub_6313E0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_797D3F;
extern "C" char aColor2552550;
extern "C" char aColor255255255_2;
extern "C" char aColor255255255_3;
extern "C" char aShadowcolor000;
extern "C" char aShadowcolor000_0;
extern "C" char aShadowcolor000_1;
extern "C" char asc_7C0460;
extern "C" char asc_7CD438;
extern "C" char asc_7D5318;
extern "C" int dword_8E2934;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_4226F0();
extern "C" void sub_44D400();
extern "C" void sub_6312C0();

extern "C" __declspec(naked) void sub_6313E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797D3F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 154h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+16Ch]
        push esi
        xor ebx, ebx
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+16Ch], ebx
        push ebx
        mov esi, 0Fh
        push offset hwnd
        lea ecx, [esp+70h]
        mov dword ptr [esp+88h], esi
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        call sub_401B20
        cmp byte ptr [esp+178h], bl
        mov byte ptr [esp+16Ch], 1
        jz L631477
        lea eax, [esp+68h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [edi+1Ch]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_6312C0
        add esp, 20h
        L631477:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        add edi, 1Ch
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+50h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        mov byte ptr [esp+170h], 2
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_4019A0
        cmp dword ptr [esp+48h], 10h
        jb L6314D9
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L6314D9:
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        lea edx, [esp+4Ch]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+190h], 5
        push ebx
        lea eax, [esp+3Ch]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_6312C0
        mov edi, eax
        mov al, byte ptr [esp+198h]
        add esp, 20h
        cmp al, bl
        jz $+1822
        cmp edi, ebx
        jl $+715
        mov ecx, dword ptr [esp+28h]
        dec ecx
        cmp edi, ecx
        jz $+702
        sub esp, 1Ch
        mov dword ptr [esp+2Ch], esp
        mov esi, esp
        cmp edi, ebx
        push 0FFFFFFFFh
        mov ebx, offset asc_7C0460
        jnz $+278
        mov ecx, dword ptr [esp+80h]
        inc ecx
        lea edx, [esp+34h]
        call sub_4226F0
        lea esi, [esp+110h]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        lea edx, [esp+6Ch]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push edx
        mov byte ptr [esp+190h], 10h
        mov edi, offset aColor255255255_2
        call sub_4018B0
        lea esi, [esp+0DCh]
        call sub_44D400
        mov dword ptr [esp+30h], eax
        lea eax, [esp+19Ch]
        push eax
        mov ecx, offset aShadowcolor000
        lea esi, [esp+0FCh]
        mov byte ptr [esp+190h], 11h
        call sub_409020
        mov ecx, dword ptr [esp+34h]
        push ecx
        push eax
        lea esi, [esp+0B0h]
        mov byte ptr [esp+198h], 12h
        call sub_409B80
        push eax
        lea esi, [esp+0D0h]
        mov byte ptr [esp+19Ch], 13h
        call sub_4090C0
        add esp, 2Ch
        push eax
        lea esi, [esp+38h]
        mov byte ptr [esp+174h], 14h
        call sub_409B80
        push eax
        mov edi, ebx
        mov esi, ebp
        mov byte ptr [esp+178h], 15h
        call sub_4090C0
        add esp, 0Ch
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+0A0h]
        call sub_4018E0
        lea ecx, [esp+84h]
        call sub_4018E0
        lea ecx, [esp+0D8h]
        call sub_4018E0
        lea ecx, [esp+0BCh]
        call sub_4018E0
        lea ecx, [esp+0F4h]
        jmp $+1902
        L631667:
        mov edx, dword ptr [esp+80h]
        lea ecx, [edx+edi+1]
        lea edx, [esp+34h]
        call sub_4226F0
        lea esi, [esp+164h]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        lea eax, [esp+6Ch]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov byte ptr [esp+190h], 16h
        call sub_4018B0
        lea esi, [esp+14Ch]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+34h], esp
        push edi
        xor ecx, ecx
        lea edx, [esp+3Ch]
        mov byte ptr [esp+194h], 17h
        call sub_4226F0
        lea esi, [esp+134h]
        call sub_44D400
        mov edi, eax
        lea ecx, [esp+1A0h]
        push ecx
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+11Ch]
        mov byte ptr [esp+194h], 18h
        call sub_409020
        push edi
        push eax
        lea esi, [esp+0ECh]
        mov byte ptr [esp+19Ch], 19h
        call sub_409B80
        push eax
        mov edi, offset aColor2552550
        lea esi, [esp+10Ch]
        mov byte ptr [esp+1A0h], 1Ah
        call sub_4090C0
        add esp, 2Ch
        push eax
        lea esi, [esp+90h]
        mov byte ptr [esp+178h], 1Bh
        call sub_409B80
        push eax
        mov edi, offset aColor255255255_2
        lea esi, [esp+0B0h]
        mov byte ptr [esp+17Ch], 1Ch
        call sub_4090C0
        add esp, 0Ch
        push eax
        lea esi, [esp+38h]
        mov byte ptr [esp+174h], 1Dh
        call sub_409B80
        push eax
        mov edi, ebx
        mov esi, ebp
        mov byte ptr [esp+178h], 1Eh
        call sub_4090C0
        add esp, 0Ch
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+0A0h]
        call sub_4018E0
        lea ecx, [esp+84h]
        call sub_4018E0
        lea ecx, [esp+0D8h]
        call sub_4018E0
        lea ecx, [esp+0BCh]
        call sub_4018E0
        lea ecx, [esp+0F4h]
        call sub_4018E0
        lea ecx, [esp+110h]
        call sub_4018E0
        lea ecx, [esp+12Ch]
        call sub_4018E0
        lea ecx, [esp+148h]
        jmp $+1502
        L6317F7:
        cmp dword ptr [esp+7Ch], ebx
        jz $+708
        lea edx, [esp+68h]
        push edx
        mov ecx, offset asc_7CD438
        lea esi, [esp+34h]
        call sub_409020
        sub esp, 18h
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        mov edi, offset asc_7D5318
        mov byte ptr [esp+18Ch], 6
        call sub_4090C0
        add esp, 4
        lea esi, [esp+0BCh]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+190h], 7
        push ebx
        lea eax, [esp+3Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov edi, offset aColor2552550
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+0A4h]
        call sub_44D400
        mov dword ptr [esp+30h], eax
        lea ecx, [esp+19Ch]
        push ecx
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+0FCh]
        mov byte ptr [esp+190h], 8
        call sub_409020
        mov edx, dword ptr [esp+34h]
        push edx
        push eax
        lea esi, [esp+0E8h]
        mov byte ptr [esp+198h], 9
        call sub_409B80
        push eax
        lea esi, [esp+124h]
        mov byte ptr [esp+19Ch], 0Ah
        call sub_4090C0
        add esp, 2Ch
        push eax
        lea esi, [esp+118h]
        mov byte ptr [esp+174h], 0Bh
        call sub_409B80
        push eax
        mov edi, offset aColor255255255_3
        mov esi, ebp
        mov byte ptr [esp+178h], 0Ch
        call sub_4090C0
        mov eax, dword ptr [esp+134h]
        mov esi, 10h
        add esp, 0Ch
        cmp eax, esi
        jb L631923
        mov eax, dword ptr [esp+114h]
        push eax
        call j__free
        add esp, 4
        L631923:
        cmp dword ptr [esp+10Ch], esi
        mov edi, 0Fh
        mov dword ptr [esp+128h], edi
        mov dword ptr [esp+124h], ebx
        mov byte ptr [esp+114h], bl
        jb L631956
        mov ecx, dword ptr [esp+0F8h]
        push ecx
        call j__free
        add esp, 4
        L631956:
        cmp dword ptr [esp+0D4h], esi
        mov dword ptr [esp+10Ch], edi
        mov dword ptr [esp+108h], ebx
        mov byte ptr [esp+0F8h], bl
        jb L631984
        mov edx, dword ptr [esp+0C0h]
        push edx
        call j__free
        add esp, 4
        L631984:
        cmp dword ptr [esp+0F0h], esi
        mov dword ptr [esp+0D4h], edi
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jb L6319B2
        mov eax, dword ptr [esp+0DCh]
        push eax
        call j__free
        add esp, 4
        L6319B2:
        cmp dword ptr [esp+9Ch], esi
        mov dword ptr [esp+0F0h], edi
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jb L6319E0
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L6319E0:
        cmp dword ptr [esp+0B8h], esi
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L631A0E
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L631A0E:
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L631A36
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L631A36:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L631A55
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L631A55:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L631A74
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L631A74:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L631A96
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L631A96:
        cmp dword ptr [esp+194h], esi
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb $+1239
        mov ecx, dword ptr [esp+180h]
        push ecx
        jmp $+1217
        L631ABF:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+38h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov edi, offset asc_7C0460
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+0A0h]
        call sub_44D400
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+198h]
        push eax
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+0C0h]
        mov byte ptr [esp+18Ch], 0Dh
        call sub_409020
        mov ecx, dword ptr [esp+30h]
        push ecx
        push eax
        lea esi, [esp+58h]
        mov byte ptr [esp+194h], 0Eh
        call sub_409B80
        push eax
        mov esi, ebp
        mov byte ptr [esp+198h], 0Fh
        call sub_4090C0
        mov eax, dword ptr [esp+74h]
        mov esi, 10h
        add esp, 2Ch
        cmp eax, esi
        jb L631B58
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L631B58:
        cmp dword ptr [esp+0B8h], esi
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L631B82
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L631B82:
        cmp dword ptr [esp+9Ch], esi
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L631BB0
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L631BB0:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L631BD8
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L631BD8:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L631BF7
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L631BF7:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L631C19
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L631C19:
        cmp dword ptr [esp+194h], esi
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb $+852
        mov edx, dword ptr [esp+180h]
        push edx
        jmp $+830
        L631C42:
        cmp edi, ebx
        jl $+445
        mov eax, dword ptr [esp+28h]
        dec eax
        cmp edi, eax
        jz $+432
        sub esp, 1Ch
        cmp edi, ebx
        mov dword ptr [esp+2Ch], esp
        mov esi, esp
        lea edx, [esp+30h]
        push 0FFFFFFFFh
        jnz $+139
        mov ecx, 1
        mov edi, offset asc_7C0460
        call sub_4226F0
        lea esi, [esp+4Ch]
        call sub_44D400
        mov ebx, eax
        lea ecx, [esp+198h]
        push ecx
        mov ecx, offset aShadowcolor000_1
        lea esi, [esp+14Ch]
        mov byte ptr [esp+18Ch], 22h
        call sub_409020
        push ebx
        push eax
        lea esi, [esp+170h]
        mov byte ptr [esp+194h], 23h
        call sub_409B80
        push eax
        mov esi, ebp
        mov byte ptr [esp+198h], 24h
        call sub_4090C0
        add esp, 2Ch
        lea ecx, [esp+148h]
        call sub_4018E0
        lea ecx, [esp+12Ch]
        call sub_4018E0
        lea ecx, [esp+30h]
        jmp $+226
        L631CF3:
        lea ecx, [edi+1]
        mov ebx, offset asc_7C0460
        call sub_4226F0
        lea esi, [esp+0A0h]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push edi
        xor ecx, ecx
        lea edx, [esp+38h]
        mov byte ptr [esp+190h], 25h
        call sub_4226F0
        lea esi, [esp+0C0h]
        call sub_44D400
        mov edi, eax
        lea edx, [esp+19Ch]
        push edx
        mov ecx, offset aShadowcolor000_1
        lea esi, [esp+54h]
        mov byte ptr [esp+190h], 26h
        call sub_409020
        push edi
        push eax
        lea esi, [esp+158h]
        mov byte ptr [esp+198h], 27h
        call sub_409B80
        add esp, 28h
        push eax
        lea esi, [esp+150h]
        mov byte ptr [esp+174h], 28h
        call sub_409B80
        push eax
        mov edi, ebx
        mov esi, ebp
        mov byte ptr [esp+178h], 29h
        call sub_4090C0
        add esp, 0Ch
        lea ecx, [esp+148h]
        call sub_4018E0
        lea ecx, [esp+12Ch]
        call sub_4018E0
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+0A0h]
        call sub_4018E0
        lea ecx, [esp+84h]
        L631DD0:
        call sub_4018E0
        lea ecx, [esp+4Ch]
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+68h]
        call sub_4018E0
        lea ecx, [esp+17Ch]
        call sub_4018E0
        jmp $+391
        L631E01:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+38h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov edi, offset asc_7C0460
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+0A0h]
        call sub_44D400
        mov dword ptr [esp+2Ch], eax
        lea ecx, [esp+198h]
        push ecx
        mov ecx, offset aShadowcolor000_0
        lea esi, [esp+0C0h]
        mov byte ptr [esp+18Ch], 1Fh
        call sub_409020
        mov edx, dword ptr [esp+30h]
        push edx
        push eax
        lea esi, [esp+58h]
        mov byte ptr [esp+194h], 20h
        call sub_409B80
        push eax
        mov esi, ebp
        mov byte ptr [esp+198h], 21h
        call sub_4090C0
        mov eax, dword ptr [esp+74h]
        mov esi, 10h
        add esp, 2Ch
        cmp eax, esi
        jb L631E9A
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L631E9A:
        cmp dword ptr [esp+0B8h], esi
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L631EC4
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L631EC4:
        cmp dword ptr [esp+9Ch], esi
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L631EF2
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L631EF2:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L631F1A
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L631F1A:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L631F39
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L631F39:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L631F5B
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L631F5B:
        cmp dword ptr [esp+194h], esi
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L631F83
        mov eax, dword ptr [esp+180h]
        push eax
        L631F7B:
        call j__free
        add esp, 4
        L631F83:
        mov ecx, dword ptr [esp+164h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 160h
        ret
    }
}
