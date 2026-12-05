// Fallback naked assembly for 0x004B88C0 (sub_4B88C0).
extern "C" void Prof_Scope();
extern "C" int SEH_7A6041;
extern "C" void __alloca_probe();
extern "C" char aAttack;
extern "C" char aAttack2;
extern "C" char aCenterTgaNotFo;
extern "C" char aDataInterfaceE_1;
extern "C" char aDeath;
extern "C" char aDefault;
extern "C" char aDie_0;
extern "C" char aEditoriniOkmsg;
extern "C" char aFall;
extern "C" char aFallen;
extern "C" char aFight;
extern "C" char aFight2;
extern "C" char aIdle;
extern "C" char aIdle2;
extern "C" char aNoAnimationFol;
extern "C" char aPathTooLong;
extern "C" char aPleaseSpecifyA;
extern "C" char aScared;
extern "C" char aSpecial1;
extern "C" char aSpecial2;
extern "C" char aSpecial3;
extern "C" char aSpecial4;
extern "C" char aSpecial5;
extern "C" char aSpecial6;
extern "C" char aSpecial7;
extern "C" char aStandup;
extern "C" char aTempEntity;
extern "C" char aTheFolowingFol;
extern "C" char aTheSpecifiedFo;
extern "C" char aToattack;
extern "C" char aUnitShadow;
extern "C" char aUnit_0;
extern "C" char aVxUnit;
extern "C" char aWalk;
extern "C" char aWalk2;
extern "C" char asc_7BA524;
extern "C" unsigned char byte_90384C;
extern "C" int dword_8E50C0;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_8095A0;
extern "C" int off_80A0A0;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_409020();
extern "C" void sub_4091D0();
extern "C" void sub_44D400();
extern "C" void sub_4B68F0();
extern "C" void sub_4B6A20();
extern "C" void sub_4B7190();
extern "C" void sub_4B7320();
extern "C" void sub_5C75E0();
extern "C" void sub_5CC020();
extern "C" void sub_5CC580();
extern "C" void sub_5CC820();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6B83E0();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4B88C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6041
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1074h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov ecx, dword ptr off_80DB8C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+108Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push ecx
        push 20h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, ebp
        mov ebx, eax
        call sub_4B6A20
        push 800h
        lea edx, [esp+888h]
        push edx
        mov edi, ebx
        call sub_6DFC10
        test eax, eax
        jz L4B898E
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0Dh
        xor edi, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset aPathTooLong
        mov byte ptr [ecx+4], 0
        call sub_401B20
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1090h], edi
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4B8967
        mov eax, dword ptr [eax+4]
        jmp L4B896A
        L4B8967:
        add eax, 4
        L4B896A:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        cmp dword ptr [esp+4Ch], esi
        jb $+5090
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        jmp $+5071
        L4B898E:
        mov al, byte ptr [esp+884h]
        xor edx, edx
        test al, al
        lea ecx, [esp+884h]
        jz L4B89B5
        L4B89A2:
        and al, 0C0h
        cmp al, 80h
        jz L4B89A9
        inc edx
        L4B89A9:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L4B89A2
        test edx, edx
        jnz L4B8A19
        L4B89B5:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset aPleaseSpecifyA
        call sub_401DF0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1090h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4B89F2
        mov eax, dword ptr [eax+4]
        jmp L4B89F5
        L4B89F2:
        add eax, 4
        L4B89F5:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        cmp dword ptr [esp+4Ch], esi
        jb $+4951
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        jmp $+4932
        L4B8A19:
        lea edx, [esp+2Ch]
        push edx
        lea edx, [esp+888h]
        call sub_4B7190
        cmp dword ptr [eax], 0
        jnz $+246
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jnz $+235
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 101h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset aCenterTgaNotFo
        mov edi, eax
        call sub_401DF0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1090h], 2
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4B8A91
        mov eax, dword ptr [eax+4]
        jmp L4B8A94
        L4B8A91:
        add eax, 4
        L4B8A94:
        push eax
        mov eax, edi
        call sub_6DFDC0
        lea ecx, [esp+34h]
        mov dword ptr [esp+108Ch], 0FFFFFFFFh
        call sub_4018E0
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push offset aTheSpecifiedFo
        call sub_401DF0
        lea esi, [esp+60h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+109Ch], 3
        cmp dword ptr [eax+18h], ebx
        jb L4B8B03
        mov eax, dword ptr [eax+4]
        jmp L4B8B06
        L4B8B03:
        add eax, 4
        L4B8B06:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+34h]
        jmp $+4661
        L4B8B23:
        mov esi, dword ptr [ebp+64h]
        test esi, esi
        jz L4B8B40
        push esi
        call sub_5CC820
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebp+64h], 0
        L4B8B40:
        push 76A0h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+2Ch], eax
        test eax, eax
        mov dword ptr [esp+108Ch], 4
        jz L4B8B6A
        push eax
        call sub_5CC580
        mov edx, eax
        jmp L4B8B6C
        L4B8B6A:
        xor edx, edx
        L4B8B6C:
        mov dword ptr [esp+108Ch], 0FFFFFFFFh
        mov eax, offset aTempEntity
        mov dword ptr [ebp+64h], edx
        call sub_6B8320
        mov edx, dword ptr [ebp+64h]
        add edx, 10h
        mov eax, offset aVxUnit
        call sub_6B8320
        mov ecx, dword ptr [ebp+64h]
        xor eax, eax
        mov dword ptr [ecx+60h], eax
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [edx+7Ch], eax
        mov ecx, dword ptr [ebp+64h]
        mov dword ptr [ecx+150h], eax
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [edx+7E8h], 3
        mov esi, dword ptr [ebp+64h]
        mov dword ptr [ebp+6Ch], eax
        add esi, 7ECh
        mov edi, 2
        mov eax, offset aIdle
        mov edx, esi
        mov dword ptr [ebp+70h], 1
        mov dword ptr [ebp+74h], edi
        call sub_6B8320
        mov eax, 300h
        call sub_4B68F0
        mov word ptr [esi+10h], ax
        mov word ptr [esi+12h], 0
        mov eax, dword ptr [ebp+70h]
        mov ecx, dword ptr [ebp+64h]
        lea eax, [eax+eax*4]
        lea esi, [ecx+eax*4+7ECh]
        mov eax, offset aAttack
        mov edx, esi
        call sub_6B8320
        mov eax, 0A00h
        call sub_4B68F0
        mov word ptr [esi+10h], ax
        mov dword ptr [esp+2Ch], eax
        mov word ptr [esi+12h], 0
        mov eax, dword ptr [ebp+74h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ebp+64h]
        lea esi, [eax+edx*4+7ECh]
        mov eax, offset aFallen
        mov edx, esi
        call sub_6B8320
        mov eax, 700h
        call sub_4B68F0
        mov word ptr [esi+10h], ax
        mov word ptr [esi+12h], 0
        mov ecx, dword ptr [ebp+64h]
        mov dword ptr [ecx+88Ch], edi
        mov esi, dword ptr [ebp+64h]
        mov dword ptr [esp+50h], eax
        add esi, 890h
        mov eax, offset aUnit_0
        mov edx, esi
        call sub_6B8320
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+20h], eax
        xor edi, edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], 3E8h
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+24h], ecx
        mov esi, dword ptr [ebp+64h]
        add esi, 8BCh
        mov eax, offset aUnitShadow
        mov edx, esi
        call sub_6B8320
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [esi+10h], 1
        mov dword ptr [esi+14h], 320h
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [ebp+64h]
        mov dword ptr [edx+0E10h], edi
        mov edx, dword ptr [ebp+64h]
        add edx, 7494h
        mov eax, offset hwnd
        call sub_6B8320
        lea eax, [esp+884h]
        lea edx, [esp+84h]
        call sub_6B8320
        mov eax, offset word_7B9630
        lea ecx, [esp+84h]
        call sub_6B8340
        lea eax, [esp+84h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call dword ptr [off_80D7AC]
        add esp, 8
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], edi
        mov byte ptr [esp+58h], 0
        cmp eax, edi
        mov dword ptr [esp+108Ch], 5
        jnz $+3867
        xor ebx, ebx
        L4B8D44:
        test byte ptr [esp+24h], 10h
        jz $+3293
        mov edx, dword ptr [esp+28h]
        push offset aWalk
        push edx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz $+155
        mov edx, dword ptr [esp+28h]
        push ebx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push edx
        lea eax, [esp+94h]
        push eax
        push 100h
        push ebp
        call sub_4B7320
        test al, al
        jz $+3223
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 102h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8DC2
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8DC2:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 103h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8DEF
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8DEF:
        mov eax, dword ptr off_80DA64
        push eax
        push 104h
        jmp $+3082
        L4B8DFF:
        mov ecx, dword ptr [esp+28h]
        push offset aWalk2
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 200h
        push ebp
        call sub_4B7320
        test al, al
        jz $+3047
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 202h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8E73
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8E73:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 203h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8EA0
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8EA0:
        mov eax, dword ptr off_80DA64
        push eax
        push 204h
        jmp $+2905
        L4B8EB0:
        push offset aIdle
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 300h
        push ebp
        call sub_4B7320
        test al, al
        jz $+2874
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 302h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8F20
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8F20:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 303h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8F4D
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8F4D:
        mov eax, dword ptr off_80DA64
        push eax
        push 304h
        jmp $+2732
        L4B8F5D:
        push offset aIdle2
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 400h
        push ebp
        call sub_4B7320
        test al, al
        jz $+2701
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 402h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8FCD
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8FCD:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 403h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B8FFA
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B8FFA:
        mov eax, dword ptr off_80DA64
        push eax
        push 404h
        jmp $+2559
        L4B900A:
        push offset aDeath
        push ecx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+2393
        mov edx, dword ptr [esp+28h]
        push offset aDie_0
        push edx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+2366
        mov eax, dword ptr [esp+28h]
        push offset aFall
        push eax
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz $+155
        mov eax, dword ptr [esp+28h]
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push eax
        lea ecx, [esp+94h]
        push ecx
        push 600h
        push ebp
        call sub_4B7320
        test al, al
        jz $+2474
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 602h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B90AF
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B90AF:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 603h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B90DC
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B90DC:
        mov eax, dword ptr off_80DA64
        push eax
        push 604h
        jmp $+2333
        L4B90EC:
        mov ecx, dword ptr [esp+28h]
        push offset aStandup
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 700h
        push ebp
        call sub_4B7320
        test al, al
        jz $+2298
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 702h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9160
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9160:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 703h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B918D
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B918D:
        mov eax, dword ptr off_80DA64
        push eax
        push 704h
        jmp $+2156
        L4B919D:
        push offset aScared
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 800h
        push ebp
        call sub_4B7320
        test al, al
        jz $+2125
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 802h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B920D
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B920D:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 803h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B923A
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B923A:
        mov eax, dword ptr off_80DA64
        push eax
        push 804h
        jmp $+1983
        L4B924A:
        push offset aToattack
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+153
        push 1
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 900h
        push ebp
        call sub_4B7320
        test al, al
        jz $+1951
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 902h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B92BB
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B92BB:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 903h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B92E8
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B92E8:
        mov eax, dword ptr off_80DA64
        push eax
        push 904h
        jmp $+1809
        L4B92F8:
        push offset aAttack
        push ecx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+1494
        mov edx, dword ptr [esp+28h]
        push offset aFight
        push edx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+1467
        mov eax, dword ptr [esp+28h]
        push offset aAttack2
        push eax
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+1291
        mov ecx, dword ptr [esp+28h]
        push offset aFight2
        push ecx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz $+1264
        mov edx, dword ptr [esp+28h]
        push offset aSpecial1
        push edx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz $+155
        mov edx, dword ptr [esp+28h]
        push ebx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push edx
        lea eax, [esp+94h]
        push eax
        push 0C00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+1670
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0C02h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B93D3
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B93D3:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0C03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9400
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9400:
        mov eax, dword ptr off_80DA64
        push eax
        push 0C04h
        jmp $+1529
        L4B9410:
        mov ecx, dword ptr [esp+28h]
        push offset aSpecial2
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 0D00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+1494
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 0D02h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9484
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9484:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0D03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B94B1
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B94B1:
        mov eax, dword ptr off_80DA64
        push eax
        push 0D04h
        jmp $+1352
        L4B94C1:
        push offset aSpecial3
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 0E00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+1321
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 0E02h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9531
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9531:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0E03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B955E
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B955E:
        mov eax, dword ptr off_80DA64
        push eax
        push 0E04h
        jmp $+1179
        L4B956E:
        push offset aSpecial4
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 0F00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+1148
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 0F02h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B95DE
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B95DE:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0F03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B960B
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B960B:
        mov eax, dword ptr off_80DA64
        push eax
        push 0F04h
        jmp $+1006
        L4B961B:
        push offset aSpecial5
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 1000h
        push ebp
        call sub_4B7320
        test al, al
        jz $+975
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1002h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B968B
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B968B:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 1003h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B96B8
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B96B8:
        mov eax, dword ptr off_80DA64
        push eax
        push 1004h
        jmp $+833
        L4B96C8:
        push offset aSpecial6
        push ecx
        call sub_6B83E0
        mov ecx, dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jnz $+152
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 1100h
        push ebp
        call sub_4B7320
        test al, al
        jz $+802
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1102h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9738
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9738:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 1103h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9765
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9765:
        mov eax, dword ptr off_80DA64
        push eax
        push 1104h
        jmp $+660
        L4B9775:
        push offset aSpecial7
        push ecx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz $+156
        mov ecx, dword ptr [esp+28h]
        push ebx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push ecx
        lea edx, [esp+94h]
        push edx
        push 1200h
        push ebp
        call sub_4B7320
        test al, al
        jz $+629
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1202h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B97E5
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B97E5:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 1203h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9812
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9812:
        mov eax, dword ptr off_80DA64
        push eax
        push 1204h
        jmp $+487
        L4B9822:
        cmp dword ptr [esp+68h], ebx
        jz L4B9837
        lea ecx, [esp+54h]
        push ecx
        mov ecx, offset asc_7BA524
        call sub_4091D0
        L4B9837:
        mov ecx, dword ptr [esp+28h]
        lea edx, [esp+54h]
        push edx
        call sub_4091D0
        jmp $+481
        L4B984A:
        mov edx, dword ptr [esp+28h]
        push ebx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push edx
        lea eax, [esp+94h]
        push eax
        push 0B00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+439
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0B02h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B98A2
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B98A2:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0B03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B98CF
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B98CF:
        mov eax, dword ptr off_80DA64
        push eax
        push 0B04h
        jmp $+298
        L4B98DF:
        mov eax, dword ptr [esp+28h]
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push eax
        lea ecx, [esp+94h]
        push ecx
        push 0A00h
        push ebp
        call sub_4B7320
        test al, al
        jz $+290
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0A02h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9937
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9937:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 0A03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9964
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B9964:
        mov eax, dword ptr off_80DA64
        push eax
        push 0A04h
        jmp $+149
        L4B9974:
        mov eax, dword ptr [esp+28h]
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push eax
        lea ecx, [esp+94h]
        push ecx
        push 500h
        push ebp
        call sub_4B7320
        test al, al
        jz $+141
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 502h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B99CC
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B99CC:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push 503h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B99F9
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B99F9:
        mov eax, dword ptr off_80DA64
        push eax
        push 504h
        L4B9A04:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B9A26
        mov edi, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L4B9A26:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov al, byte ptr byte_90384C
        test al, al
        jnz L4B9A5A
        mov ecx, dword ptr dword_9141C8
        cmp ecx, ebx
        jz L4B9A5A
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L4B9A5A
        push ebx
        call sub_5C75E0
        L4B9A5A:
        lea eax, [esp+18h]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        cmp eax, ebx
        jz $-3366
        cmp dword ptr [esp+68h], ebx
        jz $+186
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        lea edx, [esp+54h]
        push edx
        mov ecx, offset aTheFolowingFol
        lea esi, [esp+38h]
        call sub_409020
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+60h]
        mov byte ptr [esp+1098h], 6
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+108Ch], 5
        call sub_4018E0
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        sub esp, 1Ch
        lea eax, [esp+80h]
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push eax
        call sub_4018B0
        lea esi, [esp+60h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+109Ch], 7
        cmp dword ptr [eax+18h], 10h
        jb L4B9B06
        mov eax, dword ptr [eax+4]
        jmp L4B9B09
        L4B9B06:
        add eax, 4
        L4B9B09:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aDataInterfaceE_1
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+34h]
        mov byte ptr [esp+108Ch], 5
        call sub_4018E0
        L4B9B2E:
        lea ecx, [esp+18h]
        push ecx
        call dword ptr [off_80D7B4]
        mov ecx, dword ptr [ebp+64h]
        add esp, 4
        mov eax, 600h
        call sub_4B68F0
        cmp dword ptr [ecx+eax*4+0E14h], ebx
        jz L4B9B5F
        mov edx, dword ptr [esp+50h]
        cmp dword ptr [ecx+edx*4+0E14h], ebx
        jnz L4B9B9D
        L4B9B5F:
        dec dword ptr [ecx+7E8h]
        lea ecx, [esp+70h]
        call sub_5CC020
        mov ecx, dword ptr [ebp+74h]
        mov edx, dword ptr [ebp+64h]
        lea ecx, [ecx+ecx*4]
        lea ecx, [edx+ecx*4+7ECh]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+10h], eax
        mov dword ptr [ebp+74h], ebx
        L4B9B9D:
        mov ecx, dword ptr [ebp+64h]
        mov eax, 900h
        call sub_4B68F0
        cmp dword ptr [ecx+eax*4+0E14h], ebx
        jz L4B9BD3
        mov eax, 1300h
        call sub_4B68F0
        cmp dword ptr [ecx+eax*4+0E14h], ebx
        jz L4B9BD3
        mov edx, dword ptr [esp+2Ch]
        cmp dword ptr [ecx+edx*4+0E14h], ebx
        jnz L4B9C47
        L4B9BD3:
        dec dword ptr [ecx+7E8h]
        lea ecx, [esp+70h]
        call sub_5CC020
        mov ecx, dword ptr [ebp+70h]
        mov edx, dword ptr [ebp+64h]
        lea ecx, [ecx+ecx*4]
        lea ecx, [edx+ecx*4+7ECh]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+10h], eax
        mov eax, dword ptr [ebp+74h]
        cmp eax, ebx
        mov dword ptr [ebp+70h], ebx
        jz L4B9C47
        mov ebp, dword ptr [ebp+64h]
        lea edx, [eax+eax*4]
        lea eax, [ebp+edx*4+7ECh]
        lea ecx, [ebp+7ECh]
        mov edx, dword ptr [ecx]
        mov dword ptr [eax], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], ecx
        L4B9C47:
        lea ecx, [esp+54h]
        call sub_4018E0
        mov al, 1
        jmp $+264
        L4B9C57:
        lea edx, [esp+18h]
        push edx
        call dword ptr [off_80D7B4]
        mov eax, dword ptr dword_8E50C0
        add esp, 4
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push offset aNoAnimationFol
        call sub_401DF0
        lea esi, [esp+60h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+109Ch], 8
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4B9CBB
        mov eax, dword ptr [eax+4]
        jmp L4B9CBE
        L4B9CBB:
        add eax, 4
        L4B9CBE:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+34h]
        mov byte ptr [esp+108Ch], 5
        call sub_4018E0
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset aNoAnimationFol
        call sub_401DF0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+1090h], 9
        cmp dword ptr [eax+18h], edi
        jb L4B9D16
        mov eax, dword ptr [eax+4]
        jmp L4B9D19
        L4B9D16:
        add eax, 4
        L4B9D19:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        lea ecx, [esp+34h]
        mov byte ptr [esp+108Ch], 5
        call sub_4018E0
        mov esi, dword ptr [ebp+64h]
        test esi, esi
        jz L4B9D4F
        push esi
        call sub_5CC820
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebp+64h], 0
        L4B9D4F:
        lea ecx, [esp+54h]
        L4B9D53:
        call sub_4018E0
        L4B9D58:
        xor al, al
        L4B9D5A:
        mov ecx, dword ptr [esp+1084h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1080h
        ret 4
    }
}
