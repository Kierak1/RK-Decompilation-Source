// Fallback naked assembly for 0x00496C90 (sub_496C90).
extern "C" void _sprintf();
extern "C" char a974616S1AtD2D3;
extern "C" char asc_7B7EEC;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8F3704;
extern "C" int dword_903794;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_79A98C;
extern "C" int off_7BFED0;
extern "C" int off_7D3B10;
extern "C" int off_809384;
extern "C" int off_809558;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA78;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401C10();
extern "C" void sub_405620();
extern "C" void sub_4090C0();
extern "C" void sub_417320();
extern "C" void sub_440360();
extern "C" void sub_44D400();
extern "C" void sub_48B780();
extern "C" void sub_60C480();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_496C90()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_80DA58
        push offset loc_79A98C
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2CCh
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+2E8h]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 30001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz $+2091
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1000002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr off_80DA7C
        push eax
        push 1000002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1000004h
        mov ecx, esi
        mov dword ptr [esp+70h], edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1000007h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 100000Ah
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 100003Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1000042h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1000044h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1000046h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        mov ebp, eax
        mov dword ptr [esp+38h], ebp
        jz L496DBB
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [edi]
        push 1
        push eax
        push 0
        mov ecx, edi
        mov dword ptr [edi+13Ch], offset sub_6D4F80
        call dword ptr [edx+9Ch]
        L496DBB:
        mov ecx, dword ptr [esi+0ACh]
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+13h], 0
        mov dword ptr [esp+40h], ecx
        align 16
        L496DE0:
        mov eax, dword ptr [esi+0ACh]
        mov edx, dword ptr [esi+0B0h]
        lea edi, [esi+0A0h]
        add eax, edx
        cmp edi, edi
        jnz L496E00
        cmp ecx, eax
        jz $+1658
        L496E00:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        mov dword ptr [esp+14h], eax
        ja L496E1B
        sub eax, edx
        L496E1B:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        movzx ecx, word ptr [ecx]
        mov ebp, dword_895128[ecx*4]
        test ebp, ebp
        jz $+1584
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebp+4]
        test ecx, ecx
        jz L496E78
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L496E58
        mov byte ptr [esp+13h], 1
        L496E58:
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L496E97
        cmp ebx, 0FFFFFFFFh
        jnz L496E7C
        mov cl, byte ptr [ebp+2B4h]
        xor edx, edx
        test cl, cl
        setnz dl
        mov dword ptr [esp+18h], edx
        jmp L496E97
        L496E78:
        xor eax, eax
        jmp L496E58
        L496E7C:
        mov cl, byte ptr [ebp+2B4h]
        test cl, cl
        jz L496E8A
        test ebx, ebx
        jmp L496E8D
        L496E8A:
        cmp ebx, 1
        L496E8D:
        jnz L496E97
        mov dword ptr [esp+18h], 2
        L496E97:
        mov ecx, dword ptr [esp+38h]
        test ecx, ecx
        jz L496EDA
        test eax, eax
        jz L496EDA
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, 0FFFFFFFFh
        jnz L496EBF
        mov al, byte ptr [eax+389h]
        xor ecx, ecx
        test al, al
        setnz cl
        mov dword ptr [esp+1Ch], ecx
        jmp L496EDA
        L496EBF:
        mov dl, byte ptr [eax+389h]
        test dl, dl
        jz L496ECD
        test ecx, ecx
        jmp L496ED0
        L496ECD:
        cmp ecx, 1
        L496ED0:
        jnz L496EDA
        mov dword ptr [esp+1Ch], 2
        L496EDA:
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [eax+684h]
        add eax, 66Ch
        cmp ecx, 10h
        jb L496EF2
        mov edi, dword ptr [eax+4]
        jmp L496EF5
        L496EF2:
        lea edi, [eax+4]
        L496EF5:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+0CCh]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        lea eax, [esp+0D4h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, dword ptr dword_8E2934
        push edx
        push edi
        push offset a974616S1AtD2D3
        lea eax, [esp+0ECh]
        push eax
        push ecx
        call sub_60C480
        mov eax, dword ptr [esp+4Ch]
        add esp, 18h
        test eax, eax
        jz L496F54
        push 1
        lea edx, [esp+0E0h]
        push edx
        call sub_6DFDC0
        jmp L496FAF
        L496F54:
        mov edi, dword ptr [esp+68h]
        test edi, edi
        jz L496FAF
        mov eax, dword ptr [esp+14h]
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, dword ptr [esp+40h]
        sub ecx, edx
        mov edx, dword ptr [esi+0A8h]
        cmp edx, eax
        ja L496F7B
        sub eax, edx
        L496F7B:
        mov ebx, dword ptr [esi+0A4h]
        mov eax, dword ptr [ebx+eax*4]
        mov edx, dword ptr [edi]
        push 1
        push 0FFFFFFFFh
        push 0
        lea ecx, [eax+ecx*2]
        push ecx
        push 0
        lea ebx, [esp+0F0h]
        mov dword ptr [esp+28h], edx
        call sub_6D4F40
        push eax
        mov eax, dword ptr [esp+2Ch]
        mov ecx, edi
        call dword ptr [eax+98h]
        L496FAF:
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        mov eax, dword ptr [ebp+78h]
        mov eax, dword ptr [eax+8]
        jl L496FCB
        cmp ecx, eax
        jz L496FCB
        mov dword ptr [esp+20h], 0FFFFFFFEh
        jmp L496FD4
        L496FCB:
        cmp ecx, 0FFFFFFFEh
        jz L496FD4
        mov dword ptr [esp+20h], eax
        L496FD4:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz L497016
        movzx edx, word ptr [ebp+8Eh]
        mov edi, dword_895128[edx*4]
        test edi, edi
        jz L497016
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L497003
        mov eax, dword ptr [eax+4]
        jmp L497006
        L497003:
        add eax, 4
        L497006:
        test eax, eax
        jz L497016
        push 1
        push eax
        mov eax, dword ptr [esp+30h]
        call sub_6DFDC0
        L497016:
        mov edi, dword ptr [esp+44h]
        test edi, edi
        jz L49705D
        mov eax, dword ptr [ebp+244h]
        mov ecx, dword ptr [ebp+250h]
        cmp ecx, eax
        jg L497030
        mov ecx, eax
        L497030:
        imul eax, 64h
        cdq
        idiv ecx
        push eax
        lea eax, [esp+0C4h]
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 0Ch
        push 1
        lea ecx, [esp+0C4h]
        push ecx
        mov eax, edi
        call sub_6DFDC0
        L49705D:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1000033h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz $+159
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        test ecx, ecx
        jz L4970BF
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L4970BF
        mov ecx, dword ptr [eax+318h]
        test ecx, ecx
        jz L497104
        cmp dword ptr [eax+31Ch], 10h
        jb L4970B5
        mov eax, dword ptr [eax+308h]
        push 1
        push eax
        jmp L49710B
        L4970B5:
        add eax, 308h
        push 1
        push eax
        jmp L49710B
        L4970BF:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        test ecx, ecx
        jz L497104
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L497104
        mov ecx, dword ptr [eax+314h]
        test ecx, ecx
        jz L497104
        cmp dword ptr [eax+318h], 10h
        jb L4970FA
        mov eax, dword ptr [eax+304h]
        push 1
        push eax
        jmp L49710B
        L4970FA:
        add eax, 304h
        push 1
        push eax
        jmp L49710B
        L497104:
        push 1
        push offset hwnd
        L49710B:
        mov eax, esi
        call sub_6DFDC0
        L497112:
        mov eax, dword ptr off_80DA78
        mov ecx, dword ptr [esp+2ECh]
        mov edx, dword ptr [ecx]
        push eax
        push 1000036h
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz $+145
        mov ecx, dword ptr dword_86C708
        mov edi, dword ptr [ebp+3Ch]
        mov edx, offset off_7BFED0
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L49715E
        align 16
        L497150:
        cmp ecx, eax
        jz L49716C
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L497150
        L49715E:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        jmp L4971B8
        L49716C:
        movzx ecx, word ptr [ebp+8Eh]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L4971AA
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L497193
        mov eax, dword ptr [eax+4]
        jmp L497196
        L497193:
        add eax, 4
        L497196:
        test eax, eax
        jz L4971AA
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        jmp L4971B8
        L4971AA:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        L4971B8:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L4971BE:
        mov edi, dword ptr [esp+48h]
        test edi, edi
        jz $+182
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFBFFFFFh
        or eax, 180000h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov eax, dword ptr [ebp+3Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        add eax, 4
        push 0
        mov ebx, 0Fh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+8Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+2E8h], 0
        cmp dword ptr [eax+18h], 10h
        jb L497236
        mov eax, dword ptr [eax+4]
        jmp L497239
        L497236:
        add eax, 4
        L497239:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+2E4h], 0FFFFFFFFh
        cmp dword ptr [esp+84h], 10h
        jb L497263
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L497263:
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+80h], 0
        mov byte ptr [esp+70h], 0
        L49727A:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz $+469
        push 0
        push offset hwnd
        lea ecx, [esp+54h]
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], 0
        mov byte ptr [esp+58h], 0
        call sub_401B20
        mov dword ptr [esp+2E4h], 1
        mov eax, dword ptr [ebp+3Ch]
        add eax, 178h
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        jz $+144
        nop
        L4972D0:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        push eax
        mov edi, offset asc_7B7EEC
        lea esi, [esp+0A8h]
        call sub_4090C0
        add esp, 4
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+50h]
        mov byte ptr [esp+2E8h], 2
        call sub_405620
        mov byte ptr [esp+2E4h], 1
        cmp dword ptr [esp+0BCh], 10h
        jb L49732E
        mov eax, dword ptr [esp+0A8h]
        push eax
        call j__free
        add esp, 4
        L49732E:
        mov ecx, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+0]
        xor eax, eax
        mov dword ptr [esp+0B8h], eax
        mov byte ptr [esp+0A8h], al
        cmp ebp, dword ptr [ecx+4]
        mov dword ptr [esp+0BCh], 0Fh
        jnz $-131
        L497359:
        mov ecx, dword ptr [esp+60h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L497384
        lea eax, [ecx-2]
        cmp eax, ecx
        ja L497378
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+54h]
        call sub_401C10
        jmp L497384
        L497378:
        push ebx
        sub eax, ecx
        lea esi, [esp+50h]
        call sub_440360
        L497384:
        mov edi, dword ptr [esp+30h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFBFFFFFh
        or eax, 180000h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+74h]
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+0A8h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+2E8h], 3
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4973F0
        mov eax, dword ptr [eax+4]
        jmp L4973F3
        L4973F0:
        add eax, 4
        L4973F3:
        push eax
        mov eax, edi
        call sub_6DFDC0
        cmp dword ptr [esp+0A0h], esi
        jb L497414
        mov eax, dword ptr [esp+8Ch]
        push eax
        call j__free
        add esp, 4
        L497414:
        mov dword ptr [esp+2E4h], 0FFFFFFFFh
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+0A0h], ebp
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], 0
        jb L497448
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L497448:
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], 0
        L497455:
        mov ebx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+2ECh]
        L497460:
        mov eax, dword ptr [esp+40h]
        mov ebp, dword ptr [esp+38h]
        inc eax
        mov dword ptr [esp+40h], eax
        mov ecx, eax
        jmp $-1679
        L497474:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L497486
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [edx+70h]
        L497486:
        test ebp, ebp
        jz L4974DF
        mov al, byte ptr [esp+13h]
        test al, al
        mov ecx, ebp
        push 1
        jnz L4974D4
        mov edi, dword ptr [ebp+0]
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFDh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1000045h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L4974DF
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        jmp L4974DF
        L4974D4:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+0]
        push eax
        call dword ptr [edx+70h]
        L4974DF:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz L4974F6
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [esp+2Ch]
        push 0
        call sub_6CF470
        L4974F6:
        mov ecx, dword ptr [esp+2DCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2D8h
        ret 4
    }
}
