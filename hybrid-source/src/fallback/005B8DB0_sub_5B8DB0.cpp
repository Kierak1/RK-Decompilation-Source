// Fallback naked assembly for 0x005B8DB0 (sub_5B8DB0).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_7A02A5;
extern "C" char aDefault;
extern "C" char aSelect;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_422800();
extern "C" void sub_4228D0();
extern "C" void sub_4DAB90();
extern "C" void sub_598CD0();
extern "C" void sub_5996C0();
extern "C" void sub_5AFA40();
extern "C" void sub_5B8AF0();
extern "C" void sub_5B8D50();

extern "C" __declspec(naked) void sub_5B8DB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A02A5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0ACh
        mov eax, dword ptr [esp+0C8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0C4h]
        xor edx, edx
        mov dword ptr [esp+38h], edx
        cmp dword ptr [ebp+14Ch], edx
        push esi
        push edi
        jnz L5B8E4D
        cmp dword ptr [ebp+104h], edx
        jz L5B8DFD
        mov cl, byte ptr [ebp+108h]
        test cl, cl
        jnz L5B8E4D
        L5B8DFD:
        mov esi, dword ptr dword_8F3730
        mov ecx, dword ptr [esi+6484h]
        mov bl, byte ptr [ecx+5Ch]
        xor eax, eax
        test bl, bl
        jz $+1847
        L5B8E16:
        mov bl, byte ptr [eax+ecx+5Dh]
        inc eax
        test bl, bl
        jnz L5B8E16
        cmp eax, edx
        jz $+1830
        mov ecx, dword ptr [esi+6484h]
        mov eax, dword ptr [ecx]
        push offset hwnd
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        jmp $+1791
        L5B8E4D:
        cmp dword ptr [ebp+168h], edx
        jnz L5B8EC7
        lea edi, [ebp+0FCh]
        xor ebp, ebp
        cmp eax, edx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+24h], edx
        jz L5B8E85
        mov dx, word ptr [eax+8]
        mov word ptr [esp+12h], dx
        lea edx, [esp+12h]
        mov eax, edi
        call sub_598CD0
        test al, al
        jnz L5B8E92
        L5B8E85:
        mov eax, dword ptr [edi+24h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jnz $+405
        L5B8E92:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6484h]
        mov dl, byte ptr [ecx+5Ch]
        test dl, dl
        jz L5B8EAE
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        L5B8EAE:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov ebp, dword ptr [esp+0CCh]
        xor edx, edx
        L5B8EC7:
        mov eax, dword ptr [ebp+168h]
        cmp eax, edx
        jz $+1656
        mov ecx, dword ptr [esp+0D0h]
        mov edx, dword ptr [esp+0D4h]
        xor ebx, ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        mov dword ptr [esp+0C4h], ebx
        mov cl, byte ptr [ebp+4]
        test cl, cl
        jnz L5B8F1C
        mov eax, dword ptr [eax+18h]
        mov cl, byte ptr [eax+311h]
        test cl, cl
        jz $+1585
        L5B8F1C:
        push ebx
        mov ecx, 1
        lea eax, [esp+68h]
        call sub_41BB70
        mov byte ptr [esp+0C4h], 1
        cmp dword ptr [ebp+14Ch], ebx
        lea edi, [ebp+130h]
        jnz L5B8F44
        lea edi, [ebp+60h]
        L5B8F44:
        lea esi, [esp+6Ch]
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B8F6A
        L5B8F56:
        lea ecx, [esi+8]
        push ecx
        lea eax, [esp+70h]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L5B8F56
        L5B8F6A:
        mov eax, dword ptr [esp+7Ch]
        test eax, eax
        jz L5B8FA2
        mov ecx, dword ptr [esp+78h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+74h]
        cmp edx, eax
        ja L5B8F8E
        sub eax, edx
        L5B8F8E:
        mov edx, dword ptr [esp+70h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov ebx, dword_895128[ecx*4]
        L5B8FA2:
        mov dword ptr [esp+5Ch], 0Fh
        mov dword ptr [esp+58h], 0
        mov byte ptr [esp+48h], 0
        test ebx, ebx
        mov byte ptr [esp+0C4h], 2
        jz $+972
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        lea edx, [esp+24h]
        push edx
        mov edx, dword ptr [ebp+168h]
        mov esi, dword ptr [edx+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+0E4h]
        push ebx
        call sub_4DAB90
        test al, al
        jz $+927
        mov eax, dword ptr [ebp+168h]
        mov eax, dword ptr [eax+18h]
        mov ecx, dword ptr [eax+0D4h]
        add eax, 0BCh
        mov ebx, 10h
        cmp ecx, ebx
        jb $+761
        mov esi, dword ptr [eax+4]
        jmp $+755
        L5B901D:
        mov edi, dword ptr [esp+14h]
        L5B9021:
        mov ebx, dword ptr [esi+8]
        lea eax, [esp+12h]
        push eax
        call sub_5996C0
        mov edi, dword ptr [esp+0DCh]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push edi
        lea edi, [esp+0D4h]
        push edi
        mov edi, dword ptr [esp+0E0h]
        push edi
        push eax
        mov dword ptr [esp+28h], eax
        lea eax, [esp+0BCh]
        push eax
        call dword ptr [edx+10h]
        mov edi, dword ptr [esp+30h]
        mov edx, eax
        mov ecx, dword ptr [edx]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [edx+8]
        mov ebx, dword ptr [edx+0Ch]
        test ebx, ebx
        jz L5B90C2
        test edi, edi
        jz L5B90AB
        cmp edi, ebx
        jnz $+135
        cmp ebp, ecx
        jz L5B90C2
        test ebp, ebp
        jz L5B90C2
        test ecx, ecx
        jz L5B90C2
        mov edx, dword ptr [ebp+174h]
        cmp edx, dword ptr [ecx+174h]
        jle L5B90C2
        L5B90AB:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax+0Ch]
        mov ebp, dword ptr [eax+8]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+30h], edi
        L5B90C2:
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edx+24h]
        jnz $-174
        test edi, edi
        jz $-577
        test ebp, ebp
        lea eax, [edi+31Ch]
        mov dword ptr [esp+60h], eax
        jz $+285
        mov ebx, dword ptr [eax+4]
        mov esi, dword ptr [ebx+4]
        mov edx, ebx
        L5B90F3:
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov ecx, ebx
        jnz $+214
        L5B9101:
        cmp dword ptr [eax+0Ch], ebp
        jnb $+191
        mov eax, dword ptr [eax+8]
        jmp $+186
        L5B9112:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6484h]
        mov dl, byte ptr [ecx+5Ch]
        test dl, dl
        jz L5B912E
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        L5B912E:
        mov eax, dword ptr [edi+0D0h]
        test eax, eax
        jz L5B916D
        cmp dword ptr [edi+0D4h], 10h
        jb L5B9157
        mov eax, dword ptr dword_8E50C0
        mov ecx, dword ptr [edi+0C0h]
        push eax
        call Prof_Scope
        jmp $+1013
        L5B9157:
        mov eax, dword ptr dword_8E50C0
        lea ecx, [edi+0C0h]
        push eax
        call Prof_Scope
        jmp $+991
        L5B916D:
        mov eax, dword ptr [ebx+0D0h]
        test eax, eax
        jz L5B91AE
        cmp dword ptr [ebx+0D4h], 10h
        jb L5B9197
        mov edx, dword ptr dword_8E50C0
        mov ecx, dword ptr [ebx+0C0h]
        push edx
        call Prof_Scope
        jmp $+949
        L5B9197:
        mov edx, dword ptr dword_8E50C0
        lea ecx, [ebx+0C0h]
        push edx
        call Prof_Scope
        jmp $+926
        L5B91AE:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        jmp $+905
        L5B91C3:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L5B91C7:
        cmp byte ptr [eax+15h], 0
        jz $-202
        L5B91D1:
        cmp ecx, edx
        mov dword ptr [esp+14h], ecx
        jz L5B91E4
        cmp ebp, dword ptr [ecx+0Ch]
        jb L5B91E4
        lea eax, [esp+14h]
        jmp L5B91EC
        L5B91E4:
        mov dword ptr [esp+20h], edx
        lea eax, [esp+20h]
        L5B91EC:
        mov edi, dword ptr [eax]
        cmp edi, edx
        jnz L5B9219
        mov ebp, dword ptr [ebp+90h]
        test ebp, ebp
        jnz $-263
        jmp L5B9219
        L5B9202:
        lea edi, [esp+20h]
        lea ebx, [esp+14h]
        mov dword ptr [esp+20h], 0
        call sub_4228D0
        mov edi, dword ptr [eax]
        L5B9219:
        mov ecx, dword ptr [esp+60h]
        cmp edi, dword ptr [ecx+4]
        jz $-910
        mov eax, dword ptr [esp+24h]
        cmp eax, 1
        jz L5B9294
        cmp eax, 2
        jnz L5B9241
        mov esi, dword ptr [esp+18h]
        call sub_5B8D50
        test al, al
        jnz L5B9294
        L5B9241:
        mov ebp, dword ptr dword_8F3730
        mov edi, dword ptr [edi+10h]
        mov eax, dword ptr [ebp+6484h]
        add eax, 5Ch
        mov esi, edi
        L5B9255:
        mov dl, byte ptr [esi]
        mov bl, byte ptr [eax]
        mov cl, dl
        cmp dl, bl
        jnz L5B927D
        test cl, cl
        jz L5B9279
        mov dl, byte ptr [esi+1]
        mov bl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, bl
        jnz L5B927D
        add esi, 2
        add eax, 2
        test cl, cl
        jnz L5B9255
        L5B9279:
        xor eax, eax
        jmp L5B9282
        L5B927D:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L5B9282:
        test eax, eax
        jz L5B92AA
        mov ecx, dword ptr [ebp+6484h]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+1Ch]
        jmp L5B92AA
        L5B9294:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6484h]
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        L5B92AA:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+0D0h]
        test ecx, ecx
        jz L5B92F2
        cmp dword ptr [eax+0D4h], 10h
        jb L5B92DA
        mov ecx, dword ptr dword_8E50C0
        mov eax, dword ptr [eax+0C0h]
        push ecx
        mov ecx, eax
        call Prof_Scope
        jmp $+626
        L5B92DA:
        mov ecx, dword ptr dword_8E50C0
        add eax, 0C0h
        push ecx
        mov ecx, eax
        call Prof_Scope
        jmp $+602
        L5B92F2:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        jmp $+580
        L5B9308:
        lea esi, [eax+4]
        L5B930B:
        cmp byte ptr [esi], 0
        jnz L5B9315
        mov esi, offset aSelect
        L5B9315:
        mov eax, ebp
        call sub_5B8AF0
        test al, al
        jnz L5B9325
        mov esi, offset aDefault
        L5B9325:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, esi
        call Prof_Scope
        mov edx, dword ptr [ebp+168h]
        mov eax, dword ptr [edx+18h]
        sub esp, 1Ch
        add eax, 0F4h
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0B0h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+50h]
        mov byte ptr [esp+0D0h], 3
        call sub_4019A0
        mov ecx, edi
        mov byte ptr [esp+0C4h], 2
        call sub_4018E0
        jmp $+264
        L5B938D:
        mov edx, dword ptr [ebp+168h]
        mov eax, dword ptr [edx+18h]
        mov ecx, dword ptr [eax+0F0h]
        add eax, 0D8h
        mov ebx, 10h
        cmp ecx, ebx
        jb L5B93AF
        mov eax, dword ptr [eax+4]
        jmp L5B93B2
        L5B93AF:
        add eax, 4
        L5B93B2:
        cmp byte ptr [eax], 0
        jnz L5B93BC
        mov eax, offset aSelect
        L5B93BC:
        mov cl, byte ptr [ebp+4]
        test cl, cl
        jnz L5B93C8
        mov eax, offset aDefault
        L5B93C8:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, eax
        call Prof_Scope
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jnz L5B9435
        mov edx, dword ptr [ebp+168h]
        mov eax, dword ptr [edx+18h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        add eax, 0F4h
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0B0h]
        call Locale_TranslateString
        mov byte ptr [esp+0C4h], 4
        mov dword ptr [esp+40h], 1
        jmp L5B9439
        L5B9435:
        lea eax, [esp+24h]
        L5B9439:
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+50h]
        call sub_4019A0
        mov dword ptr [esp+0C4h], 2
        test byte ptr [esp+40h], 1
        jz L5B9490
        cmp dword ptr [esp+0A8h], ebx
        jb L5B9472
        mov ecx, dword ptr [esp+94h]
        push ecx
        call j__free
        add esp, 4
        L5B9472:
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        L5B9490:
        mov ebp, dword ptr [ebp+40h]
        test ebp, ebp
        jz L5B94BE
        mov al, byte ptr [ebp+78h]
        test al, al
        jz L5B94BE
        lea ecx, [esp+44h]
        call sub_4018E0
        lea ecx, [esp+64h]
        call sub_41BC00
        lea ecx, [esp+24h]
        call sub_4018E0
        jmp $+142
        L5B94BE:
        cmp dword ptr [esp+5Ch], ebx
        mov eax, dword ptr [esp+48h]
        jnb L5B94CC
        lea eax, [esp+48h]
        L5B94CC:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6484h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        cmp dword ptr [esp+5Ch], ebx
        jb L5B94F1
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L5B94F1:
        mov ecx, dword ptr [esp+68h]
        mov dword ptr [esp+64h], offset off_7B8638
        mov dword ptr [esp+5Ch], 0Fh
        mov dword ptr [esp+58h], 0
        mov byte ptr [esp+48h], 0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+68h], offset off_7B8630
        mov eax, dword ptr [esp+68h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+6Ch]
        mov dword ptr [esp+eax+64h], ecx
        call sub_5AFA40
        cmp dword ptr [esp+3Ch], ebx
        jb L5B9547
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5B9547:
        mov ecx, dword ptr [esp+0BCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0B8h
        ret 14h
    }
}
