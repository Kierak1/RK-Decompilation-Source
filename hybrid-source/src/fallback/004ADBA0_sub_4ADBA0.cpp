// Fallback naked assembly for 0x004ADBA0 (sub_4ADBA0).
extern "C" int SEH_79EC3B;
extern "C" void _sprintf();
extern "C" char aAreaArea;
extern "C" char aAreaAreaAtMap;
extern "C" char aAreaTargetArea;
extern "C" char aAreaTargetMap;
extern "C" char aAreaUnableToPa;
extern "C" char aAtMap;
extern "C" char aCurrentgameMap_3;
extern "C" char aForArea;
extern "C" char aHasBadName;
extern "C" char aHasBadTargetAr;
extern "C" char aHasBadTargetMa;
extern "C" char aHasNoTargetMap;
extern "C" char aNotFound;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_809314;
extern "C" int off_809318;
extern "C" int off_80931C;
extern "C" int off_809320;
extern "C" int off_809324;
extern "C" int off_809328;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_44E450();
extern "C" void sub_4AD230();
extern "C" void sub_4AD290();
extern "C" void sub_4ADAD0();
extern "C" void sub_4ADB40();
extern "C" void sub_4AF060();
extern "C" void sub_4AF0C0();
extern "C" void sub_4AF480();
extern "C" void sub_4AF5B0();
extern "C" void sub_4AF5F0();
extern "C" void sub_4AF670();

extern "C" __declspec(naked) void sub_4ADBA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EC3B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0AC0h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+57Ch]
        push eax
        call sub_4AD230
        xor ebx, ebx
        mov dword ptr [esp+0AD8h], ebx
        call sub_4AF480
        mov esi, eax
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], ebx
        lea ecx, [esp+538h]
        push ecx
        mov byte ptr [esp+0ADCh], 1
        call sub_4AF060
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov byte ptr [esp+0AD8h], 3
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+1E0h]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov byte ptr [esp+13h], 1
        mov dword ptr [esp+14h], ecx
        jz $+283
        L4ADC31:
        mov esi, dword ptr [esp+14h]
        push 0FFFFFFFFh
        lea eax, [esi+0Ch]
        push ebx
        push eax
        lea ecx, [esp+544h]
        call sub_4019A0
        push 0FFFFFFFFh
        lea eax, [esi+28h]
        push ebx
        push eax
        lea ecx, [esp+560h]
        call sub_4019A0
        mov eax, dword ptr [esp+574h]
        mov ebp, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+574h]
        mov dword ptr [eax+4], eax
        cmp ebp, dword ptr [esp+574h]
        mov dword ptr [esp+578h], ebx
        jz L4ADCA7
        L4ADC80:
        mov eax, dword ptr [ebp+0]
        lea esi, [ebp+8]
        mov dword ptr [esp+1Ch], eax
        call sub_4ADAD0
        push ebp
        call j__free
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [esp+578h]
        add esp, 4
        cmp ebp, eax
        jnz L4ADC80
        L4ADCA7:
        mov ecx, dword ptr [esp+24h]
        mov esi, dword ptr [ecx]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+538h]
        push edx
        push eax
        push esi
        call sub_4AF5F0
        mov ecx, 1
        lea edx, [esp+20h]
        mov ebp, eax
        call sub_4AF670
        mov dword ptr [esi+4], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esp+14h]
        cmp dword ptr [ebp+24h], 10h
        jb L4ADCE6
        mov eax, dword ptr [ebp+10h]
        jmp L4ADCE9
        L4ADCE6:
        lea eax, [ebp+10h]
        L4ADCE9:
        push eax
        lea ecx, [esp+6D4h]
        push offset aCurrentgameMap_3
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx]
        add esp, 0Ch
        lea ecx, [esp+6D0h]
        push ecx
        add eax, 8
        push eax
        lea edx, [esp+584h]
        push edx
        call sub_4AD290
        mov esi, eax
        cmp esi, ebx
        jnz L4ADD95
        lea edx, [esp+14h]
        call sub_44E450
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+1E0h]
        cmp dword ptr [esp+14h], eax
        jnz $-267
        mov esi, dword ptr [esp+24h]
        L4ADD46:
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+14h], eax
        jz $+4761
        L4ADD54:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+44h]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+1Ch], ecx
        jz $+4720
        align 16
        L4ADD70:
        mov ebp, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+20h]
        add ebp, 8
        cmp eax, 10h
        mov byte ptr [esp+1Bh], 1
        mov byte ptr [esp+1Ah], 1
        jb $+210
        mov ecx, dword ptr [ebp+4]
        jmp $+204
        L4ADD95:
        cmp dword ptr [ebp+40h], 10h
        jb L4ADDA0
        mov ebp, dword ptr [ebp+2Ch]
        jmp L4ADDA3
        L4ADDA0:
        add ebp, 2Ch
        L4ADDA3:
        push esi
        push ebp
        lea ecx, [esp+5D8h]
        push offset aAreaUnableToPa
        push ecx
        call _sprintf
        lea eax, [esp+5E0h]
        add esp, 10h
        lea edx, [eax+1]
        L4ADDC4:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4ADDC4
        sub eax, edx
        push eax
        lea edx, [esp+5D4h]
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        jz L4ADDEC
        inc dword ptr [eax]
        L4ADDEC:
        mov eax, dword ptr [esp+0AE4h]
        cmp eax, ebx
        jz L4ADE04
        push 1
        lea ecx, [esp+34h]
        push esi
        push ecx
        call eax
        add esp, 0Ch
        L4ADE04:
        cmp dword ptr [esp+48h], 10h
        jb L4ADE18
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4ADE18:
        lea esi, [esp+538h]
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        call sub_4AF0C0
        lea edi, [esp+20h]
        call sub_4AF5B0
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        lea edi, [esp+57Ch]
        call sub_4ADB40
        xor al, al
        jmp $+4581
        L4ADE59:
        lea ecx, [ebp+4]
        L4ADE5C:
        mov al, byte ptr [ecx]
        cmp al, bl
        jz L4ADE72
        L4ADE62:
        cmp al, 20h
        jnz $+438
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, bl
        jnz L4ADE62
        L4ADE72:
        push 0Eh
        push offset aHasBadName
        lea ecx, [esp+230h]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+248h], edi
        mov dword ptr [esp+244h], ebx
        mov byte ptr [esp+234h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 4
        push 14h
        push offset aAreaAreaAtMap
        lea ecx, [esp+1F8h]
        mov dword ptr [esp+210h], edi
        mov dword ptr [esp+20Ch], ebx
        mov byte ptr [esp+1FCh], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 5
        mov edx, dword ptr [esp+14h]
        add edx, 24h
        push edx
        lea eax, [esp+1F4h]
        push eax
        lea esi, [esp+268h]
        call sub_409B80
        lea ecx, [esp+230h]
        push ecx
        push eax
        lea esi, [esp+2A8h]
        mov byte ptr [esp+0AE8h], 6
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0AE4h], 7
        call sub_4019A0
        cmp dword ptr [esp+2B0h], 10h
        jb L4ADF41
        mov edx, dword ptr [esp+29Ch]
        push edx
        call j__free
        add esp, 4
        L4ADF41:
        mov eax, dword ptr [esp+278h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+2B0h], edi
        mov dword ptr [esp+2ACh], ebx
        mov byte ptr [esp+29Ch], bl
        jb L4ADF76
        mov eax, dword ptr [esp+264h]
        push eax
        call j__free
        add esp, 4
        L4ADF76:
        cmp dword ptr [esp+208h], esi
        mov dword ptr [esp+278h], edi
        mov dword ptr [esp+274h], ebx
        mov byte ptr [esp+264h], bl
        jb L4ADFA4
        mov ecx, dword ptr [esp+1F4h]
        push ecx
        call j__free
        add esp, 4
        L4ADFA4:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+240h], esi
        mov dword ptr [esp+208h], edi
        mov dword ptr [esp+204h], ebx
        mov byte ptr [esp+1F4h], bl
        jb L4ADFDA
        mov edx, dword ptr [esp+22Ch]
        push edx
        call j__free
        add esp, 4
        L4ADFDA:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+240h], edi
        mov dword ptr [esp+23Ch], ebx
        mov byte ptr [esp+22Ch], bl
        jz L4ADFFC
        inc dword ptr [eax]
        L4ADFFC:
        mov eax, dword ptr [esp+0AE4h]
        cmp eax, ebx
        jz L4AE01A
        mov ecx, dword ptr off_809318
        push 1
        push ecx
        lea edx, [esp+38h]
        push edx
        call eax
        add esp, 0Ch
        L4AE01A:
        cmp dword ptr [ebp+30h], ebx
        jnz $+676
        cmp dword ptr [ebp+4Ch], ebx
        jz $+3990
        push 2Eh
        push offset aHasNoTargetMap
        lea ecx, [esp+0E0h]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+0F8h], edi
        mov dword ptr [esp+0F4h], ebx
        mov byte ptr [esp+0E4h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 8
        push 0Ah
        push offset aAtMap
        lea ecx, [esp+188h]
        mov dword ptr [esp+1A0h], edi
        mov dword ptr [esp+19Ch], ebx
        mov byte ptr [esp+18Ch], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 9
        push 0Dh
        push offset aAreaArea
        lea ecx, [esp+0A8h]
        mov dword ptr [esp+0C0h], edi
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        call sub_401B20
        lea eax, [esp+0A0h]
        push ebp
        push eax
        lea esi, [esp+310h]
        mov byte ptr [esp+0AE0h], 0Ah
        call sub_409B80
        lea ecx, [esp+188h]
        push ecx
        push eax
        lea esi, [esp+52Ch]
        mov byte ptr [esp+0AE8h], 0Bh
        call sub_409B80
        mov byte ptr [esp+0AE8h], 0Ch
        mov edx, dword ptr [esp+24h]
        add edx, 24h
        push edx
        push eax
        lea esi, [esp+2E8h]
        call sub_409B80
        lea ecx, [esp+0F0h]
        push ecx
        push eax
        lea esi, [esp+440h]
        mov byte ptr [esp+0AF8h], 0Dh
        call sub_409B80
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0AE4h], 0Eh
        call sub_4019A0
        cmp dword ptr [esp+438h], 10h
        jb L4AE15E
        mov edx, dword ptr [esp+424h]
        push edx
        call j__free
        add esp, 4
        L4AE15E:
        mov eax, dword ptr [esp+2E8h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+438h], edi
        mov dword ptr [esp+434h], ebx
        mov byte ptr [esp+424h], bl
        jb L4AE193
        mov eax, dword ptr [esp+2D4h]
        push eax
        call j__free
        add esp, 4
        L4AE193:
        cmp dword ptr [esp+534h], esi
        mov dword ptr [esp+2E8h], edi
        mov dword ptr [esp+2E4h], ebx
        mov byte ptr [esp+2D4h], bl
        jb L4AE1C1
        mov ecx, dword ptr [esp+520h]
        push ecx
        call j__free
        add esp, 4
        L4AE1C1:
        cmp dword ptr [esp+320h], esi
        mov dword ptr [esp+534h], edi
        mov dword ptr [esp+530h], ebx
        mov byte ptr [esp+520h], bl
        jb L4AE1EF
        mov edx, dword ptr [esp+30Ch]
        push edx
        call j__free
        add esp, 4
        L4AE1EF:
        cmp dword ptr [esp+0B8h], esi
        mov dword ptr [esp+320h], edi
        mov dword ptr [esp+31Ch], ebx
        mov byte ptr [esp+30Ch], bl
        jb L4AE21D
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L4AE21D:
        cmp dword ptr [esp+198h], esi
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L4AE24B
        mov ecx, dword ptr [esp+184h]
        push ecx
        call j__free
        add esp, 4
        L4AE24B:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+0F0h], esi
        mov dword ptr [esp+198h], edi
        mov dword ptr [esp+194h], ebx
        mov byte ptr [esp+184h], bl
        jb L4AE281
        mov edx, dword ptr [esp+0DCh]
        push edx
        call j__free
        add esp, 4
        L4AE281:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+0F0h], edi
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jz L4AE2A3
        inc dword ptr [eax]
        L4AE2A3:
        cmp dword ptr [esp+0AE4h], ebx
        jz $+3346
        mov eax, dword ptr off_809314
        push ebx
        push eax
        lea ecx, [esp+38h]
        push ecx
        jmp $+3318
        L4AE2C1:
        cmp dword ptr [ebp+34h], 10h
        jb L4AE2CC
        mov ecx, dword ptr [ebp+20h]
        jmp L4AE2CF
        L4AE2CC:
        lea ecx, [ebp+20h]
        L4AE2CF:
        mov al, byte ptr [ecx]
        cmp al, bl
        jz L4AE2E5
        L4AE2D5:
        cmp al, 20h
        jnz $+648
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, bl
        jnz L4AE2D5
        L4AE2E5:
        push 19h
        push offset aHasBadTargetMa
        lea ecx, [esp+1C0h]
        mov byte ptr [esp+22h], bl
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+1D8h], edi
        mov dword ptr [esp+1D4h], ebx
        mov byte ptr [esp+1C4h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 0Fh
        push 0Ah
        push offset aAtMap
        lea ecx, [esp+118h]
        mov dword ptr [esp+130h], edi
        mov dword ptr [esp+12Ch], ebx
        mov byte ptr [esp+11Ch], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 10h
        push 0Dh
        push offset aAreaArea
        lea ecx, [esp+54h]
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        call sub_401B20
        lea edx, [esp+4Ch]
        push ebp
        push edx
        lea esi, [esp+380h]
        mov byte ptr [esp+0AE0h], 11h
        call sub_409B80
        lea ecx, [esp+118h]
        push ecx
        push eax
        lea esi, [esp+510h]
        mov byte ptr [esp+0AE8h], 12h
        call sub_409B80
        mov byte ptr [esp+0AE8h], 13h
        mov edx, dword ptr [esp+24h]
        add edx, 24h
        push edx
        push eax
        lea esi, [esp+358h]
        call sub_409B80
        lea ecx, [esp+1D0h]
        push ecx
        push eax
        lea esi, [esp+478h]
        mov byte ptr [esp+0AF8h], 14h
        call sub_409B80
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0AE4h], 15h
        call sub_4019A0
        cmp dword ptr [esp+470h], 10h
        jb L4AE40C
        mov edx, dword ptr [esp+45Ch]
        push edx
        call j__free
        add esp, 4
        L4AE40C:
        mov eax, dword ptr [esp+358h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+470h], edi
        mov dword ptr [esp+46Ch], ebx
        mov byte ptr [esp+45Ch], bl
        jb L4AE441
        mov eax, dword ptr [esp+344h]
        push eax
        call j__free
        add esp, 4
        L4AE441:
        cmp dword ptr [esp+518h], esi
        mov dword ptr [esp+358h], edi
        mov dword ptr [esp+354h], ebx
        mov byte ptr [esp+344h], bl
        jb L4AE46F
        mov ecx, dword ptr [esp+504h]
        push ecx
        call j__free
        add esp, 4
        L4AE46F:
        cmp dword ptr [esp+390h], esi
        mov dword ptr [esp+518h], edi
        mov dword ptr [esp+514h], ebx
        mov byte ptr [esp+504h], bl
        jb L4AE49D
        mov edx, dword ptr [esp+37Ch]
        push edx
        call j__free
        add esp, 4
        L4AE49D:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+390h], edi
        mov dword ptr [esp+38Ch], ebx
        mov byte ptr [esp+37Ch], bl
        jb L4AE4C5
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L4AE4C5:
        cmp dword ptr [esp+128h], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L4AE4EA
        mov ecx, dword ptr [esp+114h]
        push ecx
        call j__free
        add esp, 4
        L4AE4EA:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+1D0h], esi
        mov dword ptr [esp+128h], edi
        mov dword ptr [esp+124h], ebx
        mov byte ptr [esp+114h], bl
        jb L4AE520
        mov edx, dword ptr [esp+1BCh]
        push edx
        call j__free
        add esp, 4
        L4AE520:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+1D0h], edi
        mov dword ptr [esp+1CCh], ebx
        mov byte ptr [esp+1BCh], bl
        jz L4AE542
        inc dword ptr [eax]
        L4AE542:
        mov eax, dword ptr [esp+0AE4h]
        cmp eax, ebx
        jz L4AE55F
        mov ecx, dword ptr off_80931C
        push ebx
        push ecx
        lea edx, [esp+38h]
        push edx
        call eax
        add esp, 0Ch
        L4AE55F:
        cmp dword ptr [ebp+50h], 10h
        jb L4AE56A
        mov ecx, dword ptr [ebp+3Ch]
        jmp L4AE56D
        L4AE56A:
        lea ecx, [ebp+3Ch]
        L4AE56D:
        mov al, byte ptr [ecx]
        cmp al, bl
        jz L4AE583
        L4AE573:
        cmp al, 20h
        jnz $+660
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, bl
        jnz L4AE573
        L4AE583:
        push 1Ah
        push offset aHasBadTargetAr
        lea ecx, [esp+8Ch]
        mov byte ptr [esp+23h], bl
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+0A4h], edi
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 16h
        push 0Ah
        push offset aAtMap
        lea ecx, [esp+70h]
        mov dword ptr [esp+88h], edi
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 17h
        push 0Dh
        push offset aAreaArea
        lea ecx, [esp+150h]
        mov dword ptr [esp+168h], edi
        mov dword ptr [esp+164h], ebx
        mov byte ptr [esp+154h], bl
        call sub_401B20
        lea eax, [esp+148h]
        push ebp
        push eax
        lea esi, [esp+3F0h]
        mov byte ptr [esp+0AE0h], 18h
        call sub_409B80
        lea ecx, [esp+70h]
        push ecx
        push eax
        lea esi, [esp+4F4h]
        mov byte ptr [esp+0AE8h], 19h
        call sub_409B80
        mov byte ptr [esp+0AE8h], 1Ah
        mov edx, dword ptr [esp+24h]
        add edx, 24h
        push edx
        push eax
        lea esi, [esp+3C8h]
        call sub_409B80
        lea ecx, [esp+9Ch]
        push ecx
        push eax
        lea esi, [esp+4B0h]
        mov byte ptr [esp+0AF8h], 1Bh
        call sub_409B80
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0AE4h], 1Ch
        call sub_4019A0
        cmp dword ptr [esp+4A8h], 10h
        jb L4AE6B0
        mov edx, dword ptr [esp+494h]
        push edx
        call j__free
        add esp, 4
        L4AE6B0:
        mov eax, dword ptr [esp+3C8h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+4A8h], edi
        mov dword ptr [esp+4A4h], ebx
        mov byte ptr [esp+494h], bl
        jb L4AE6E5
        mov eax, dword ptr [esp+3B4h]
        push eax
        call j__free
        add esp, 4
        L4AE6E5:
        cmp dword ptr [esp+4FCh], esi
        mov dword ptr [esp+3C8h], edi
        mov dword ptr [esp+3C4h], ebx
        mov byte ptr [esp+3B4h], bl
        jb L4AE713
        mov ecx, dword ptr [esp+4E8h]
        push ecx
        call j__free
        add esp, 4
        L4AE713:
        cmp dword ptr [esp+400h], esi
        mov dword ptr [esp+4FCh], edi
        mov dword ptr [esp+4F8h], ebx
        mov byte ptr [esp+4E8h], bl
        jb L4AE741
        mov edx, dword ptr [esp+3ECh]
        push edx
        call j__free
        add esp, 4
        L4AE741:
        cmp dword ptr [esp+160h], esi
        mov dword ptr [esp+400h], edi
        mov dword ptr [esp+3FCh], ebx
        mov byte ptr [esp+3ECh], bl
        jb L4AE76F
        mov eax, dword ptr [esp+14Ch]
        push eax
        call j__free
        add esp, 4
        L4AE76F:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+160h], edi
        mov dword ptr [esp+15Ch], ebx
        mov byte ptr [esp+14Ch], bl
        jb L4AE79A
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L4AE79A:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+9Ch], esi
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L4AE7CA
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L4AE7CA:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jz L4AE7EC
        inc dword ptr [eax]
        L4AE7EC:
        mov eax, dword ptr [esp+0AE4h]
        cmp eax, ebx
        jz L4AE809
        mov ecx, dword ptr off_809320
        push ebx
        push ecx
        lea edx, [esp+38h]
        push edx
        call eax
        add esp, 0Ch
        L4AE809:
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4AE84E
        L4AE813:
        cmp dword ptr [ebp+34h], 10h
        mov edx, dword ptr [ebp+30h]
        lea ecx, [esi+8]
        mov dword ptr [esp+2Ch], ecx
        jb L4AE828
        mov eax, dword ptr [ebp+20h]
        jmp L4AE82B
        L4AE828:
        lea eax, [ebp+20h]
        L4AE82B:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        mov eax, dword ptr [esp+24h]
        jz L4AE846
        mov esi, dword ptr [esi]
        cmp esi, eax
        jnz L4AE813
        jmp L4AE84E
        L4AE846:
        cmp esi, eax
        jnz $+922
        L4AE84E:
        cmp byte ptr [esp+1Ah], bl
        jz $+912
        push 0Bh
        push offset aNotFound
        lea ecx, [esp+16Ch]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+184h], edi
        mov dword ptr [esp+180h], ebx
        mov byte ptr [esp+170h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 1Dh
        push 0Ah
        push offset aAtMap
        lea ecx, [esp+134h]
        mov dword ptr [esp+14Ch], edi
        mov dword ptr [esp+148h], ebx
        mov byte ptr [esp+138h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 1Eh
        push 0Ch
        push offset aForArea
        lea ecx, [esp+0FCh]
        mov dword ptr [esp+114h], edi
        mov dword ptr [esp+110h], ebx
        mov byte ptr [esp+100h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 1Fh
        push 13h
        push offset aAreaTargetMap
        lea ecx, [esp+0C4h]
        mov dword ptr [esp+0DCh], edi
        mov dword ptr [esp+0D8h], ebx
        mov byte ptr [esp+0C8h], bl
        call sub_401B20
        lea eax, [ebp+1Ch]
        push eax
        lea eax, [esp+0C0h]
        push eax
        lea esi, [esp+364h]
        mov byte ptr [esp+0AE0h], 20h
        call sub_409B80
        lea ecx, [esp+0FCh]
        push ecx
        push eax
        lea esi, [esp+334h]
        mov byte ptr [esp+0AE8h], 21h
        call sub_409B80
        push ebp
        push eax
        lea esi, [esp+304h]
        mov byte ptr [esp+0AF0h], 22h
        call sub_409B80
        lea edx, [esp+144h]
        push edx
        push eax
        lea esi, [esp+2D4h]
        mov byte ptr [esp+0AF8h], 23h
        call sub_409B80
        mov byte ptr [esp+0AF8h], 24h
        mov ecx, dword ptr [esp+34h]
        add ecx, 24h
        push ecx
        push eax
        lea esi, [esp+2A4h]
        call sub_409B80
        lea edx, [esp+18Ch]
        push edx
        push eax
        lea esi, [esp+4F8h]
        mov byte ptr [esp+0B08h], 25h
        call sub_409B80
        add esp, 30h
        mov byte ptr [esp+0AD8h], 26h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        call sub_4019A0
        cmp dword ptr [esp+4E0h], 10h
        jb L4AE9F0
        mov eax, dword ptr [esp+4CCh]
        push eax
        call j__free
        add esp, 4
        L4AE9F0:
        mov eax, dword ptr [esp+294h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+4E0h], edi
        mov dword ptr [esp+4DCh], ebx
        mov byte ptr [esp+4CCh], bl
        jb L4AEA25
        mov ecx, dword ptr [esp+280h]
        push ecx
        call j__free
        add esp, 4
        L4AEA25:
        cmp dword ptr [esp+2CCh], esi
        mov dword ptr [esp+294h], edi
        mov dword ptr [esp+290h], ebx
        mov byte ptr [esp+280h], bl
        jb L4AEA53
        mov edx, dword ptr [esp+2B8h]
        push edx
        call j__free
        add esp, 4
        L4AEA53:
        cmp dword ptr [esp+304h], esi
        mov dword ptr [esp+2CCh], edi
        mov dword ptr [esp+2C8h], ebx
        mov byte ptr [esp+2B8h], bl
        jb L4AEA81
        mov eax, dword ptr [esp+2F0h]
        push eax
        call j__free
        add esp, 4
        L4AEA81:
        cmp dword ptr [esp+33Ch], esi
        mov dword ptr [esp+304h], edi
        mov dword ptr [esp+300h], ebx
        mov byte ptr [esp+2F0h], bl
        jb L4AEAAF
        mov ecx, dword ptr [esp+328h]
        push ecx
        call j__free
        add esp, 4
        L4AEAAF:
        cmp dword ptr [esp+374h], esi
        mov dword ptr [esp+33Ch], edi
        mov dword ptr [esp+338h], ebx
        mov byte ptr [esp+328h], bl
        jb L4AEADD
        mov edx, dword ptr [esp+360h]
        push edx
        call j__free
        add esp, 4
        L4AEADD:
        cmp dword ptr [esp+0D4h], esi
        mov dword ptr [esp+374h], edi
        mov dword ptr [esp+370h], ebx
        mov byte ptr [esp+360h], bl
        jb L4AEB0B
        mov eax, dword ptr [esp+0C0h]
        push eax
        call j__free
        add esp, 4
        L4AEB0B:
        cmp dword ptr [esp+10Ch], esi
        mov dword ptr [esp+0D4h], edi
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jb L4AEB39
        mov ecx, dword ptr [esp+0F8h]
        push ecx
        call j__free
        add esp, 4
        L4AEB39:
        cmp dword ptr [esp+144h], esi
        mov dword ptr [esp+10Ch], edi
        mov dword ptr [esp+108h], ebx
        mov byte ptr [esp+0F8h], bl
        jb L4AEB67
        mov edx, dword ptr [esp+130h]
        push edx
        call j__free
        add esp, 4
        L4AEB67:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+17Ch], esi
        mov dword ptr [esp+144h], edi
        mov dword ptr [esp+140h], ebx
        mov byte ptr [esp+130h], bl
        jb L4AEB9D
        mov eax, dword ptr [esp+168h]
        push eax
        call j__free
        add esp, 4
        L4AEB9D:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+17Ch], edi
        mov dword ptr [esp+178h], ebx
        mov byte ptr [esp+168h], bl
        jz L4AEBBF
        inc dword ptr [eax]
        L4AEBBF:
        mov eax, dword ptr [esp+0AE4h]
        cmp eax, ebx
        jz $+1012
        mov ecx, dword ptr off_809324
        push ebx
        push ecx
        lea edx, [esp+38h]
        push edx
        call eax
        jmp $+988
        L4AEBE2:
        mov eax, dword ptr [esp+2Ch]
        mov eax, dword ptr [eax+3Ch]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4AEC1E
        nop
        L4AEBF0:
        cmp dword ptr [ebp+50h], 10h
        mov edx, dword ptr [ebp+4Ch]
        lea ecx, [esi+8]
        jb L4AEC01
        mov eax, dword ptr [ebp+3Ch]
        jmp L4AEC04
        L4AEC01:
        lea eax, [ebp+3Ch]
        L4AEC04:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L4AEC1E
        mov ecx, dword ptr [esp+2Ch]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ecx+3Ch]
        jnz L4AEBF0
        L4AEC1E:
        mov edx, dword ptr [esp+2Ch]
        cmp esi, dword ptr [edx+3Ch]
        jnz $+919
        cmp byte ptr [esp+1Bh], bl
        jz $+909
        push 0Bh
        push offset aNotFound
        lea ecx, [esp+24Ch]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+264h], edi
        mov dword ptr [esp+260h], ebx
        mov byte ptr [esp+250h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 27h
        push 0Ah
        push offset aAtMap
        lea ecx, [esp+214h]
        mov dword ptr [esp+22Ch], edi
        mov dword ptr [esp+228h], ebx
        mov byte ptr [esp+218h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 28h
        push 0Ch
        push offset aForArea
        lea ecx, [esp+1DCh]
        mov dword ptr [esp+1F4h], edi
        mov dword ptr [esp+1F0h], ebx
        mov byte ptr [esp+1E0h], bl
        call sub_401B20
        mov byte ptr [esp+0AD8h], 29h
        push 14h
        push offset aAreaTargetArea
        lea ecx, [esp+1A4h]
        mov dword ptr [esp+1BCh], edi
        mov dword ptr [esp+1B8h], ebx
        mov byte ptr [esp+1A8h], bl
        call sub_401B20
        lea eax, [ebp+38h]
        push eax
        lea eax, [esp+1A0h]
        push eax
        lea esi, [esp+4B4h]
        mov byte ptr [esp+0AE0h], 2Ah
        call sub_409B80
        lea ecx, [esp+1DCh]
        push ecx
        push eax
        lea esi, [esp+484h]
        mov byte ptr [esp+0AE8h], 2Bh
        call sub_409B80
        push ebp
        push eax
        lea esi, [esp+454h]
        mov byte ptr [esp+0AF0h], 2Ch
        call sub_409B80
        lea edx, [esp+224h]
        push edx
        push eax
        lea esi, [esp+424h]
        mov byte ptr [esp+0AF8h], 2Dh
        call sub_409B80
        mov byte ptr [esp+0AF8h], 2Eh
        mov ecx, dword ptr [esp+34h]
        add ecx, 24h
        push ecx
        push eax
        lea esi, [esp+3F4h]
        call sub_409B80
        lea edx, [esp+26Ch]
        push edx
        push eax
        lea esi, [esp+3C4h]
        mov byte ptr [esp+0B08h], 2Fh
        call sub_409B80
        add esp, 30h
        mov byte ptr [esp+0AD8h], 30h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        call sub_4019A0
        cmp dword ptr [esp+3ACh], 10h
        jb L4AEDCD
        mov eax, dword ptr [esp+398h]
        push eax
        call j__free
        add esp, 4
        L4AEDCD:
        mov eax, dword ptr [esp+3E4h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+3ACh], edi
        mov dword ptr [esp+3A8h], ebx
        mov byte ptr [esp+398h], bl
        jb L4AEE02
        mov ecx, dword ptr [esp+3D0h]
        push ecx
        call j__free
        add esp, 4
        L4AEE02:
        cmp dword ptr [esp+41Ch], esi
        mov dword ptr [esp+3E4h], edi
        mov dword ptr [esp+3E0h], ebx
        mov byte ptr [esp+3D0h], bl
        jb L4AEE30
        mov edx, dword ptr [esp+408h]
        push edx
        call j__free
        add esp, 4
        L4AEE30:
        cmp dword ptr [esp+454h], esi
        mov dword ptr [esp+41Ch], edi
        mov dword ptr [esp+418h], ebx
        mov byte ptr [esp+408h], bl
        jb L4AEE5E
        mov eax, dword ptr [esp+440h]
        push eax
        call j__free
        add esp, 4
        L4AEE5E:
        cmp dword ptr [esp+48Ch], esi
        mov dword ptr [esp+454h], edi
        mov dword ptr [esp+450h], ebx
        mov byte ptr [esp+440h], bl
        jb L4AEE8C
        mov ecx, dword ptr [esp+478h]
        push ecx
        call j__free
        add esp, 4
        L4AEE8C:
        cmp dword ptr [esp+4C4h], esi
        mov dword ptr [esp+48Ch], edi
        mov dword ptr [esp+488h], ebx
        mov byte ptr [esp+478h], bl
        jb L4AEEBA
        mov edx, dword ptr [esp+4B0h]
        push edx
        call j__free
        add esp, 4
        L4AEEBA:
        cmp dword ptr [esp+1B4h], esi
        mov dword ptr [esp+4C4h], edi
        mov dword ptr [esp+4C0h], ebx
        mov byte ptr [esp+4B0h], bl
        jb L4AEEE8
        mov eax, dword ptr [esp+1A0h]
        push eax
        call j__free
        add esp, 4
        L4AEEE8:
        cmp dword ptr [esp+1ECh], esi
        mov dword ptr [esp+1B4h], edi
        mov dword ptr [esp+1B0h], ebx
        mov byte ptr [esp+1A0h], bl
        jb L4AEF16
        mov ecx, dword ptr [esp+1D8h]
        push ecx
        call j__free
        add esp, 4
        L4AEF16:
        cmp dword ptr [esp+224h], esi
        mov dword ptr [esp+1ECh], edi
        mov dword ptr [esp+1E8h], ebx
        mov byte ptr [esp+1D8h], bl
        jb L4AEF44
        mov edx, dword ptr [esp+210h]
        push edx
        call j__free
        add esp, 4
        L4AEF44:
        mov byte ptr [esp+0AD8h], 3
        cmp dword ptr [esp+25Ch], esi
        mov dword ptr [esp+224h], edi
        mov dword ptr [esp+220h], ebx
        mov byte ptr [esp+210h], bl
        jb L4AEF7A
        mov eax, dword ptr [esp+248h]
        push eax
        call j__free
        add esp, 4
        L4AEF7A:
        mov eax, dword ptr [esp+0AE0h]
        cmp eax, ebx
        mov dword ptr [esp+25Ch], edi
        mov dword ptr [esp+258h], ebx
        mov byte ptr [esp+248h], bl
        jz L4AEF9C
        inc dword ptr [eax]
        L4AEF9C:
        cmp dword ptr [esp+0AE4h], ebx
        jz L4AEFBC
        mov ecx, dword ptr off_809328
        push ebx
        push ecx
        lea edx, [esp+38h]
        push edx
        L4AEFB2:
        call dword ptr [esp+0AF0h]
        L4AEFB9:
        add esp, 0Ch
        L4AEFBC:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ecx+44h]
        mov dword ptr [esp+1Ch], eax
        jnz $-4701
        L4AEFD3:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx]
        cmp eax, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        jnz $-4749
        L4AEFE7:
        cmp dword ptr [esp+48h], 10h
        jb L4AEFFB
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4AEFFB:
        lea esi, [esp+538h]
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        call sub_4AF0C0
        lea edi, [esp+20h]
        call sub_4AF5B0
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        lea edi, [esp+57Ch]
        call sub_4ADB40
        mov al, byte ptr [esp+13h]
        L4AF039:
        mov ecx, dword ptr [esp+0AD0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0ACCh
        ret
    }
}
