// Fallback naked assembly for 0x0043F200 (sub_43F200).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A104B;
extern "C" char aBasegemsdeposi;
extern "C" char aBasegolddeposi;
extern "C" char aCreateArea;
extern "C" char aDarklingAicrys;
extern "C" char aForesterGoldmi;
extern "C" char aForesterMagicw;
extern "C" char aForestermagicw;
extern "C" char aGameplay;
extern "C" char aMagicareaclass;
extern "C" char aTower;
extern "C" int dword_8210D0;
extern "C" int dword_86C708;
extern "C" int dword_8F3704;
extern "C" int dword_8F3768;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_40A990();
extern "C" void sub_40A9F0();
extern "C" void sub_417320();
extern "C" void sub_419E30();
extern "C" void sub_41A1E0();
extern "C" void sub_41BC00();
extern "C" void sub_422800();
extern "C" void sub_426C40();
extern "C" void sub_43EE10();
extern "C" void sub_43EF70();
extern "C" void sub_43EFE0();
extern "C" void sub_43F070();
extern "C" void sub_43F140();
extern "C" void sub_4404D0();
extern "C" void sub_441770();
extern "C" void sub_4D0BD0();
extern "C" void sub_4D9C20();
extern "C" void sub_57F280();
extern "C" void sub_5AFA40();
extern "C" void sub_6019C0();
extern "C" void sub_6170E0();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_43F200()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A104B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4E0h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+10h]
        mov eax, dword ptr [edi]
        lea ecx, [esp+30h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        xor eax, eax
        mov byte ptr [esp+0Eh], al
        mov byte ptr [esp+0Fh], al
        mov byte ptr [esp+17h], al
        mov dword ptr [esp+60h], offset unk_7D55BC
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+70h], eax
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+5Ch], offset off_7B8E6C
        mov dword ptr [esp+84h], offset off_7B8E64
        mov dword ptr [esp+80h], eax
        mov dword ptr [esp+78h], eax
        mov byte ptr [esp+7Ch], al
        mov dword ptr [esp+4F4h], eax
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov cx, word ptr [edi+8]
        mov esi, eax
        lea edx, [esp+20h]
        push edx
        lea eax, [esp+68h]
        mov dword ptr [esp+54h], esi
        mov word ptr [esp+24h], cx
        call sub_422800
        cmp dword ptr [esi+0B8h], 10h
        jb L43F2BF
        mov eax, dword ptr [esi+0A4h]
        jmp L43F2C5
        L43F2BF:
        lea eax, [esi+0A4h]
        L43F2C5:
        push eax
        lea ebx, [esp+2Ch]
        lea eax, [esp+34h]
        mov ecx, edi
        call sub_43EE10
        mov eax, dword ptr [esi+128h]
        add esp, 4
        push 0Bh
        lea ecx, [esi+114h]
        push offset aCreateArea
        push 0
        call sub_41A1E0
        test eax, eax
        mov eax, dword ptr [esi+0B8h]
        jnz L43F33E
        cmp eax, 10h
        jb L43F309
        mov eax, dword ptr [esi+0A4h]
        jmp L43F30F
        L43F309:
        lea eax, [esi+0A4h]
        L43F30F:
        lea ecx, [esp+0E8h]
        push ecx
        push offset aMagicareaclass
        call sub_6170E0
        mov ecx, dword ptr dword_86C708
        add esp, 8
        lea edx, [esp+0E8h]
        call sub_417320
        mov esi, eax
        mov dword ptr [esp+10h], esi
        jmp L43F362
        L43F33E:
        cmp eax, 10h
        jb L43F34B
        mov edx, dword ptr [esi+0A4h]
        jmp L43F351
        L43F34B:
        lea edx, [esi+0A4h]
        L43F351:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov dword ptr [esp+10h], eax
        mov esi, eax
        L43F362:
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterGoldmi
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43F38A
        L43F378:
        cmp ecx, eax
        jz $+141
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43F378
        L43F38A:
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterMagicw
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43F3B2
        L43F3A0:
        cmp ecx, eax
        jz $+269
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43F3A0
        L43F3B2:
        mov ecx, dword ptr dword_86C708
        mov edx, offset aDarklingAicrys
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43F3DA
        L43F3C8:
        cmp ecx, eax
        jz $+229
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43F3C8
        L43F3DA:
        mov ecx, dword ptr dword_86C708
        mov edx, offset aTower
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz $+198
        L43F3F4:
        cmp ecx, eax
        jz L43F43E
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43F3F4
        jmp $+178
        L43F407:
        mov ecx, dword ptr dword_86C708
        mov ebx, dword ptr [edi+3Ch]
        mov edx, offset aBasegolddeposi
        call sub_417320
        test ebx, ebx
        mov ecx, ebx
        jz $-148
        L43F424:
        cmp ecx, eax
        jz L43F437
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43F424
        jmp $-168
        L43F437:
        mov byte ptr [esp+17h], 1
        jmp L43F4B4
        L43F43E:
        test dword ptr [edi+2Ch], 800000h
        mov byte ptr [esp+0Fh], 1
        jz L43F476
        mov eax, dword ptr [edi+374h]
        test eax, eax
        jnz L43F460
        mov eax, dword ptr [edi+378h]
        test eax, eax
        jz L43F476
        L43F460:
        mov edx, dword ptr [edi+374h]
        mov eax, dword ptr [edi+378h]
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+4Ch], eax
        jmp L43F4B4
        L43F476:
        mov ecx, dword ptr [ebp+14h]
        mov edx, dword ptr [ecx+78h]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+38h]
        push eax
        push ecx
        call sub_426C40
        add esp, 8
        mov ecx, eax
        lea edi, [esp+44h]
        call sub_441770
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        add esp, 4
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+4Ch], eax
        jmp L43F4B4
        L43F4AF:
        mov byte ptr [esp+0Eh], 1
        L43F4B4:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0Fh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aBasegemsdeposi
        mov byte ptr [ecx+4], 0
        call sub_401B20
        lea esi, [esp+0A4h]
        call sub_43EF70
        mov edi, dword ptr [ebp+10h]
        mov edx, dword ptr [edi]
        lea eax, [esp+40h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [esp+28h]
        lea eax, [ebx+0C8h]
        mov dword ptr [esp+9Ch], ecx
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [esp+0A0h], edx
        lea edx, [esp+88h]
        mov dword ptr [esp+0A4h], eax
        push edx
        lea eax, [esp+0A0h]
        mov dword ptr [esp+0ACh], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        call sub_4404D0
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+3Ch]
        mov edx, offset aForestermagicw
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+10h]
        mov al, byte ptr [esp+0Fh]
        test al, al
        mov esi, dword ptr [edx+21Ch]
        mov dword ptr [esp+40h], esi
        jz $+561
        mov eax, dword ptr [edi+3Ch]
        mov edi, dword ptr [eax+21Ch]
        mov dword ptr [esp+54h], edi
        add edi, esi
        mov ecx, ebx
        sub ecx, edi
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+54h]
        mov dword ptr [esp+2Ch], eax
        add eax, edi
        mov dword ptr [esp+10h], eax
        mov ecx, edi
        lea eax, [edx+esi*2]
        add eax, esi
        cmp ecx, ebx
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+20h], eax
        jge $+1423
        mov eax, ebx
        mov ebx, dword ptr [esp+8Ch]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+54h], eax
        L43F5D0:
        cmp edi, dword ptr [esp+54h]
        jge $+354
        mov eax, dword ptr [esp+2Ch]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+94h], eax
        align 16
        L43F5F0:
        xor eax, eax
        jmp L43F5F8
        L43F5F4:
        mov eax, dword ptr [esp+24h]
        L43F5F8:
        mov ecx, eax
        inc eax
        cmp ecx, 64h
        mov dword ptr [esp+24h], eax
        jg $+213
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+4Ch]
        push edx
        mov edx, dword ptr [esp+4Ch]
        push 0
        push eax
        mov eax, dword ptr [esp+40h]
        push edi
        push ecx
        mov ecx, dword ptr [esp+44h]
        push edx
        push eax
        push ecx
        lea esi, [esp+0E8h]
        call sub_43F070
        mov edx, dword ptr [eax]
        mov dword ptr [esp+38h], edx
        mov ecx, dword ptr [eax+4]
        add esp, 20h
        test ebx, ebx
        mov dword ptr [esp+1Ch], ecx
        jz L43F677
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        mov edx, dword ptr [ebx]
        push eax
        lea eax, [esp+0D8h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, eax
        call sub_419E30
        cmp eax, dword ptr [esp+3Ch]
        jnb L43F677
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        L43F677:
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        lea edx, [esp+18h]
        call sub_40A990
        test al, al
        jz $-152
        mov esi, dword ptr [ebp+10h]
        lea edx, [esp+18h]
        call sub_57F280
        cmp eax, dword ptr [esp+28h]
        jg $-174
        mov ecx, dword ptr dword_8F3768
        add ecx, 3Ch
        lea edx, [esp+18h]
        lea eax, [esp+0D8h]
        call sub_40A9F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [eax+4]
        shr edx, cl
        test dl, 1
        jnz $-217
        mov eax, dword ptr [esp+24h]
        L43F6D7:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+94h]
        mov ecx, dword ptr [esp+2Ch]
        add edx, ecx
        add edi, esi
        cmp eax, 64h
        mov dword ptr [esp+10h], edx
        jge L43F736
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+60h]
        push eax
        lea ecx, [esp+0B4h]
        push ecx
        mov ecx, dword ptr [esp+5Ch]
        call sub_4D9C20
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        lea ecx, [esp+0ACh]
        setnz byte ptr [esp+0Fh]
        call sub_4018E0
        mov al, byte ptr [esp+0Fh]
        test al, al
        jz L43F766
        cmp edi, dword ptr [esp+54h]
        jl $-320
        L43F736:
        mov ecx, dword ptr [esp+40h]
        mov eax, ecx
        cdq
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [esp+38h]
        sar edx, 1
        add eax, edx
        mov edx, dword ptr [esp+20h]
        add edx, ecx
        cmp eax, dword ptr [esp+28h]
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+20h], edx
        jl $-395
        jmp $+998
        L43F766:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [ebp+8h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+5Ch], offset off_7B8638
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+60h], offset off_7B8630
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+5Ch], edx
        jmp $+1109
        L43F7A0:
        mov al, byte ptr [esp+0Eh]
        test al, al
        jz $+132
        mov eax, dword ptr [esp+8Ch]
        test eax, eax
        jnz L43F7E7
        mov esi, dword ptr [ebp+8h]
        lea ecx, [esp+5Ch]
        mov dword ptr [esi], 0FFFFFFFFh
        mov dword ptr [esi+4], 0FFFFFFFFh
        call sub_41BC00
        mov eax, esi
        mov ecx, dword ptr [esp+4ECh]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L43F7E7:
        mov ebx, dword ptr [esp+8Ch]
        mov eax, dword ptr [ebx]
        lea ecx, [esp+0D8h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov edi, dword ptr [eax]
        mov dword ptr [esp+30h], edi
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+34h], esi
        mov edx, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [eax+21Ch]
        mov eax, 51EB851Fh
        add ecx, edx
        imul dword ptr [esp+3Ch]
        jmp L43F844
        L43F82A:
        mov edx, dword ptr [edi+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edi, dword ptr [esp+30h]
        add ecx, esi
        mov esi, dword ptr [esp+34h]
        mov eax, 51EB851Fh
        imul ebx
        L43F844:
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+20h], ecx
        add ecx, eax
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+40h], eax
        jmp L43F877
        L43F86F:
        mov esi, dword ptr [esp+34h]
        mov edi, dword ptr [esp+30h]
        L43F877:
        mov ecx, dword ptr [esp+24h]
        mov al, byte ptr [esp+17h]
        inc ecx
        test al, al
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+2Ch], 0
        jz L43F8B7
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+0D0h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+18h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [esp+17h], 0
        jmp $+396
        L43F8B7:
        mov ebx, dword ptr dword_8F3768
        jmp L43F8C7
        L43F8BF:
        mov esi, dword ptr [esp+34h]
        mov edi, dword ptr [esp+30h]
        L43F8C7:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, eax
        inc eax
        cmp ecx, 64h
        mov dword ptr [esp+2Ch], eax
        jg $+361
        mov eax, dword ptr [ebp+18h]
        cmp eax, dword ptr [ebx+0F0h]
        jl L43F91C
        cmp eax, dword ptr [ebx+0F8h]
        jg L43F91C
        mov eax, dword ptr [ebp+1Ch]
        cmp eax, dword ptr [ebx+0F4h]
        jl L43F91C
        cmp eax, dword ptr [ebx+0FCh]
        jg L43F91C
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [ebp+1Ch]
        push edx
        mov edx, dword ptr [ebp+18h]
        push eax
        push ecx
        push edx
        lea esi, [esp+0D8h]
        jmp L43F948
        L43F91C:
        mov al, byte ptr [esp+0Eh]
        test al, al
        jz L43F935
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        push eax
        push ecx
        push esi
        lea esi, [esp+54h]
        jmp L43F947
        L43F935:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+20h]
        push edx
        push eax
        push esi
        lea esi, [esp+0A0h]
        L43F947:
        push edi
        L43F948:
        call sub_43EFE0
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [esp+9Ch]
        mov dword ptr [esp+28h], edi
        mov esi, dword ptr [eax+4]
        add esp, 10h
        test ecx, ecx
        mov dword ptr [esp+1Ch], esi
        jz L43F9AC
        mov al, byte ptr [esp+0Eh]
        test al, al
        mov edx, dword ptr [ecx]
        jnz $+519
        lea eax, [esp+54h]
        push eax
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax+4]
        mov edx, esi
        mov esi, dword ptr [eax]
        sub edx, ebx
        mov ecx, edi
        sub ecx, esi
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, dword ptr [esp+3Ch]
        jb $+522
        L43F9A4:
        mov esi, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        L43F9AC:
        mov ebx, dword ptr dword_8F3768
        cmp edi, dword ptr [ebx+0F0h]
        jl $-249
        cmp edi, dword ptr [ebx+0F8h]
        jg $-261
        cmp esi, dword ptr [ebx+0F4h]
        jl $-273
        cmp esi, dword ptr [ebx+0FCh]
        jg $-285
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ecx+28h]
        mov ecx, dword ptr [ecx+24h]
        sub eax, esi
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx+3Ch]
        sub eax, dword ptr [edx+21Ch]
        cmp eax, dword ptr [esp+28h]
        jg $-335
        mov ecx, dword ptr [ebx+44h]
        shr esi, 4
        imul esi, dword ptr [ebx+54h]
        mov eax, edi
        shr eax, 9
        add esi, eax
        mov edx, dword ptr [ecx+esi*4]
        shr edi, 4
        lea eax, [ecx+esi*4]
        and edi, 1Fh
        mov ecx, edi
        shr edx, cl
        test dl, 1
        jnz $-377
        L43FA3E:
        mov eax, dword ptr [esp+40h]
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+38h]
        add esi, eax
        mov eax, dword ptr [esp+2Ch]
        add edx, ecx
        cmp eax, 64h
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+10h], edx
        jge $+230
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+60h]
        push eax
        lea ecx, [esp+0B4h]
        push ecx
        mov ecx, dword ptr [esp+5Ch]
        call sub_4D9C20
        mov ecx, dword ptr [eax+14h]
        mov eax, dword ptr [esp+0C4h]
        test ecx, ecx
        setnz bl
        cmp eax, 10h
        jb L43FAA6
        mov edx, dword ptr [esp+0B0h]
        push edx
        call j__free
        add esp, 4
        L43FAA6:
        test bl, bl
        mov dword ptr [esp+0C4h], 0Fh
        mov dword ptr [esp+0C0h], 0
        mov byte ptr [esp+0B0h], 0
        jnz L43FB3C
        mov al, byte ptr [esp+0Eh]
        test al, al
        jz $+237
        mov eax, dword ptr dword_8210D0
        test eax, eax
        jz $+224
        mov eax, dword ptr [ebp+10h]
        test dword ptr [eax+2Ch], 800000h
        jz $+208
        mov esi, dword ptr [ebp+10h]
        or ecx, 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        push ecx
        push eax
        lea edi, [esp+0A4h]
        call sub_4D0BD0
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call sub_43F140
        mov ecx, eax
        mov eax, dword ptr [esp+38h]
        lea eax, [eax+eax*2]
        cdq
        sub eax, edx
        sar eax, 1
        add esp, 10h
        cmp ecx, eax
        jg L43FB3C
        cmp ecx, 0FFFFFFFFh
        jnz $+133
        L43FB3C:
        cmp dword ptr [esp+24h], 64h
        jle $-722
        L43FB47:
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [esp+5Ch], offset off_7B8638
        mov dword ptr [edi], 0FFFFFFFFh
        mov dword ptr [edi+4], 0FFFFFFFFh
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+60h], offset off_7B8630
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edx+4]
        jmp L43FBE9
        L43FB77:
        lea eax, [esp+0E0h]
        push eax
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax+4]
        mov edx, esi
        mov esi, dword ptr [eax]
        sub edx, ebx
        mov ecx, edi
        sub ecx, esi
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, dword ptr [esp+3Ch]
        jbe $-510
        L43FBA8:
        or edi, 0FFFFFFFFh
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        jmp $-522
        L43FBBB:
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [edi+4], eax
        mov dword ptr [esp+5Ch], offset off_7B8638
        mov dword ptr [edi], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+60h], offset off_7B8630
        mov eax, dword ptr [esp+60h]
        mov eax, dword ptr [eax+4]
        L43FBE9:
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+5Ch], ecx
        L43FBF0:
        lea esi, [esp+64h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+4ECh]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
