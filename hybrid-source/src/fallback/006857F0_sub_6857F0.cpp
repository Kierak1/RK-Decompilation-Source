// Fallback naked assembly for 0x006857F0 (sub_6857F0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A5548;
extern "C" char a3259795NotEnou;
extern "C" char a3261314Generic;
extern "C" char a3270976Generic;
extern "C" char a3287283Operati;
extern "C" char a3296146BadOpen;
extern "C" char a3304340CannotT;
extern "C" char a3313318TooMany;
extern "C" char a3322761BadVolu;
extern "C" char a3331824Unknown;
extern "C" char a3347074FileSha;
extern "C" char a3352119CannotF;
extern "C" char a3362567NoMoreF;
extern "C" char a3377520NotRead;
extern "C" char a3388979SeekFai;
extern "C" char a3390225TheSpec;
extern "C" char a3401964BadFile;
extern "C" char a3414943CannotO;
extern "C" char a3428947TheSpec;
extern "C" char a3433857AccessT;
extern "C" char a3443834AFileWi;
extern "C" char a3456047TheSpec;
extern "C" char a3467879TheFile;
extern "C" char a3470502TheSpec;
extern "C" char a3481920AFileWi;
extern "C" char a3498039TheSpec;
extern "C" char aError_1;
extern "C" char aMenuiniTranser;
extern "C" char asc_7DBC98;
extern "C" int dword_8E2934;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" int off_80D7D0;
extern "C" int off_80D7D4;
extern "C" int off_80D7D8;
extern "C" int off_80D7DC;
extern "C" int off_80D7E0;
extern "C" int off_80D7E4;
extern "C" int off_80D7E8;
extern "C" int off_80D7EC;
extern "C" int off_80D7F0;
extern "C" int off_80D7F4;
extern "C" int off_80D7F8;
extern "C" int off_80D7FC;
extern "C" int off_80D800;
extern "C" int off_80D804;
extern "C" int off_80D808;
extern "C" int off_80D80C;
extern "C" int off_80D810;
extern "C" int off_80D814;
extern "C" int off_80D818;
extern "C" int off_80D81C;
extern "C" int off_80D820;
extern "C" int off_80D824;
extern "C" int off_80D828;
extern "C" int off_80D82C;
extern "C" int off_80DA80;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403830();
extern "C" void sub_4090C0();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_6857F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push esi
        xor ebx, ebx
        push edi
        mov edi, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        cmp edi, ebx
        mov dword ptr [esp+88h], ebx
        jz $+967
        cmp edi, dword ptr off_80D7D0
        jnz L68584B
        push 3Bh
        push offset a3259795NotEnou
        lea ecx, [esp+18h]
        call sub_401B20
        jmp $+787
        L68584B:
        cmp edi, dword ptr off_80D7D4
        jnz L685868
        push 24h
        push offset a3261314Generic
        lea ecx, [esp+18h]
        call sub_401B20
        jmp $+758
        L685868:
        cmp edi, dword ptr off_80D7D8
        jnz L685885
        push 25h
        push offset a3270976Generic
        lea ecx, [esp+18h]
        call sub_401B20
        jmp $+729
        L685885:
        cmp edi, dword ptr off_80D7DC
        jnz L6858A1
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3287283Operati
        call sub_403830
        jmp $+701
        L6858A1:
        cmp edi, dword ptr off_80D7E0
        jnz L6858BD
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3296146BadOpen
        call sub_403830
        jmp $+673
        L6858BD:
        cmp edi, dword ptr off_80D7F4
        jnz L6858D9
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3304340CannotT
        call sub_403830
        jmp $+645
        L6858D9:
        cmp edi, dword ptr off_80D814
        jnz L6858F5
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3313318TooMany
        call sub_403830
        jmp $+617
        L6858F5:
        cmp edi, dword ptr off_80D81C
        jnz L685911
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3322761BadVolu
        call sub_403830
        jmp $+589
        L685911:
        cmp edi, dword ptr off_80D82C
        jnz L68592D
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3331824Unknown
        call sub_403830
        jmp $+561
        L68592D:
        cmp edi, dword ptr off_80D824
        jnz L685949
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3347074FileSha
        call sub_403830
        jmp $+533
        L685949:
        cmp edi, dword ptr off_80D7F8
        jnz L685965
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3352119CannotF
        call sub_403830
        jmp $+505
        L685965:
        cmp edi, dword ptr off_80D808
        jnz L685981
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3362567NoMoreF
        call sub_403830
        jmp $+477
        L685981:
        cmp edi, dword ptr off_80D80C
        jnz L68599D
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3377520NotRead
        call sub_403830
        jmp $+449
        L68599D:
        cmp edi, dword ptr off_80D7E4
        jnz L6859B9
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3388979SeekFai
        call sub_403830
        jmp $+421
        L6859B9:
        cmp edi, dword ptr off_80D7E8
        jnz L6859D5
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3390225TheSpec
        call sub_403830
        jmp $+393
        L6859D5:
        cmp edi, dword ptr off_80D7EC
        jnz L6859F1
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3401964BadFile
        call sub_403830
        jmp $+365
        L6859F1:
        cmp edi, dword ptr off_80D7F0
        jnz L685A0D
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3414943CannotO
        call sub_403830
        jmp $+337
        L685A0D:
        cmp edi, dword ptr off_80D7FC
        jnz L685A29
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3428947TheSpec
        call sub_403830
        jmp $+309
        L685A29:
        cmp edi, dword ptr off_80D800
        jnz L685A45
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3433857AccessT
        call sub_403830
        jmp $+281
        L685A45:
        cmp edi, dword ptr off_80D804
        jnz L685A61
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3443834AFileWi
        call sub_403830
        jmp $+253
        L685A61:
        cmp edi, dword ptr off_80D810
        jnz L685A7D
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3456047TheSpec
        call sub_403830
        jmp $+225
        L685A7D:
        cmp edi, dword ptr off_80D818
        jnz L685A99
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3467879TheFile
        call sub_403830
        jmp $+197
        L685A99:
        cmp edi, dword ptr off_80D820
        jnz L685AB5
        lea ecx, [esp+10h]
        push ecx
        mov edx, offset a3470502TheSpec
        call sub_403830
        jmp $+169
        L685AB5:
        cmp edi, dword ptr off_80D828
        jnz L685AD1
        lea edx, [esp+10h]
        push edx
        mov edx, offset a3481920AFileWi
        call sub_403830
        jmp $+141
        L685AD1:
        cmp edi, dword ptr off_80A874
        jnz L685AEA
        lea eax, [esp+10h]
        push eax
        mov edx, offset a3498039TheSpec
        call sub_403830
        jmp L685B59
        L685AEA:
        push offset aError_1
        lea ecx, [esp+68h]
        call sub_401DF0
        push eax
        lea esi, [esp+4Ch]
        mov byte ptr [esp+8Ch], 1
        call sub_4090C0
        push eax
        mov edi, offset asc_7DBC98
        lea esi, [esp+34h]
        mov byte ptr [esp+90h], 2
        call sub_4090C0
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+94h], 3
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+48h]
        call sub_4018E0
        lea ecx, [esp+64h]
        mov byte ptr [esp+88h], bl
        call sub_4018E0
        L685B59:
        push ebx
        push offset off_80DA80
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+44h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+5Ch]
        call Locale_TranslateString
        mov byte ptr [esp+98h], 4
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L685BB0
        mov eax, dword ptr [eax+4]
        jmp L685BB3
        L685BB0:
        add eax, 4
        L685BB3:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov eax, dword ptr [esp+5Ch]
        add esp, 18h
        cmp eax, esi
        jb L685BDC
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L685BDC:
        cmp dword ptr [esp+28h], esi
        jb L685BEF
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L685BEF:
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 80h
        ret
    }
}
