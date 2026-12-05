// Fallback naked assembly for 0x0044FFE0 (sub_44FFE0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79B308;
extern "C" char a106479First;
extern "C" char a114632End;
extern "C" char a127349Cycle;
extern "C" char a130543CycleThe;
extern "C" char a144199CycleThe;
extern "C" char a89730Choice;
extern "C" char a94457Random;
extern "C" char aConversations;
extern "C" char aCurrentgame;
extern "C" char aCurrentgameCon;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_809238;
extern "C" int off_80D7B8;
extern "C" int off_80D7C0;
extern "C" int off_80DA5C;
extern "C" int off_80DA78;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44CCF0();
extern "C" void sub_451B80();
extern "C" void sub_4520A0();
extern "C" void sub_45AD50();
extern "C" void sub_6CF470();
extern "C" int sub_6D4D30;
extern "C" int sub_6D4E40;
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();
extern "C" void sub_6DBCD0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_44FFE0()
{
    __asm
    {
        push ebp
        lea ebp, [esp-78h]
        push 0FFFFFFFFh
        push offset SEH_79B308
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E0h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+128h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [ebp+5Ch], edi
        jnz L450039
        push offset aCurrentgameCon
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz L450039
        push offset aConversations
        push offset aCurrentgame
        call dword ptr [off_80D7B8]
        add esp, 8
        L450039:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 2007004h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007007h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 2006000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 200700Ch
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 200700Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007013h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007016h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007455h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007019h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 300701Dh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 3007023h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 3007029h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 200A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [ebp+54h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 300A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [ebp+50h], eax
        mov dword ptr [ebp+58h], 2
        L450143:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov edi, esp
        mov eax, offset a89730Choice
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L450167:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L450167
        sub eax, esi
        push eax
        push offset a89730Choice
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+18h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L45019A
        mov eax, dword ptr [eax+4]
        jmp L45019D
        L45019A:
        add eax, 4
        L45019D:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+68h], eax
        jz L4501B1
        L4501A8:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L4501A8
        L4501B1:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4501F0
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4501F0:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+64h], eax
        jz L45025D
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L45025A
        mov edi, dword ptr [ebp+64h]
        mov esi, dword ptr [ebp+68h]
        cld
        cmp ecx, 8
        jbe L450258
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L450233
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L450233
        dec ecx
        mov dl, 3
        L450233:
        test esi, 2
        jz L450250
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L450250
        dec ecx
        add dl, 4
        L450250:
        rep movsd
        or dl, dl
        jz L45025A
        mov cl, dl
        L450258:
        rep movsb
        L45025A:
        mov eax, dword ptr [ebp+64h]
        L45025D:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+30h], 10h
        jb L450285
        mov eax, dword ptr [ebp+1Ch]
        push eax
        call j__free
        add esp, 4
        L450285:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp+30h], eax
        mov eax, offset a94457Random
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp+2Ch], ebx
        mov byte ptr [ebp+1Ch], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L4502B3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4502B3
        sub eax, esi
        push eax
        push offset a94457Random
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-58h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 1
        cmp dword ptr [eax+18h], 10h
        jb L4502EA
        mov eax, dword ptr [eax+4]
        jmp L4502ED
        L4502EA:
        add eax, 4
        L4502ED:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L450301
        L4502F8:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L4502F8
        L450301:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L450340
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L450340:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L4503AD
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L4503AA
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L4503A8
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L450383
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L450383
        dec ecx
        mov dl, 3
        L450383:
        test esi, 2
        jz L4503A0
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L4503A0
        dec ecx
        add dl, 4
        L4503A0:
        rep movsd
        or dl, dl
        jz L4503AA
        mov cl, dl
        L4503A8:
        rep movsb
        L4503AA:
        mov eax, dword ptr [ebp+68h]
        L4503AD:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp-40h], 10h
        jb L4503D5
        mov eax, dword ptr [ebp-54h]
        push eax
        call j__free
        add esp, 4
        L4503D5:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp-40h], eax
        mov eax, offset a106479First
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp-44h], ebx
        mov byte ptr [ebp-54h], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L450403:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L450403
        sub eax, esi
        push eax
        push offset a106479First
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-20h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 2
        cmp dword ptr [eax+18h], 10h
        jb L45043A
        mov eax, dword ptr [eax+4]
        jmp L45043D
        L45043A:
        add eax, 4
        L45043D:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L450451
        L450448:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L450448
        L450451:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L450490
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L450490:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L4504FD
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L4504FA
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L4504F8
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L4504D3
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L4504D3
        dec ecx
        mov dl, 3
        L4504D3:
        test esi, 2
        jz L4504F0
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L4504F0
        dec ecx
        add dl, 4
        L4504F0:
        rep movsd
        or dl, dl
        jz L4504FA
        mov cl, dl
        L4504F8:
        rep movsb
        L4504FA:
        mov eax, dword ptr [ebp+68h]
        L4504FD:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp-8h], 10h
        jb L450525
        mov eax, dword ptr [ebp-1Ch]
        push eax
        call j__free
        add esp, 4
        L450525:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp-8h], eax
        mov eax, offset a114632End
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp-0Ch], ebx
        mov byte ptr [ebp-1Ch], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L450553:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L450553
        sub eax, esi
        push eax
        push offset a114632End
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+34h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 3
        cmp dword ptr [eax+18h], 10h
        jb L45058A
        mov eax, dword ptr [eax+4]
        jmp L45058D
        L45058A:
        add eax, 4
        L45058D:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L4505A1
        L450598:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L450598
        L4505A1:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4505E0
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4505E0:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L45064D
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L45064A
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L450648
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L450623
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L450623
        dec ecx
        mov dl, 3
        L450623:
        test esi, 2
        jz L450640
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L450640
        dec ecx
        add dl, 4
        L450640:
        rep movsd
        or dl, dl
        jz L45064A
        mov cl, dl
        L450648:
        rep movsb
        L45064A:
        mov eax, dword ptr [ebp+68h]
        L45064D:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+4Ch], 10h
        jb L450675
        mov eax, dword ptr [ebp+38h]
        push eax
        call j__free
        add esp, 4
        L450675:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp+4Ch], eax
        mov eax, offset a127349Cycle
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp+48h], ebx
        mov byte ptr [ebp+38h], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L4506A3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4506A3
        sub eax, esi
        push eax
        push offset a127349Cycle
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-4h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 4
        cmp dword ptr [eax+18h], 10h
        jb L4506DA
        mov eax, dword ptr [eax+4]
        jmp L4506DD
        L4506DA:
        add eax, 4
        L4506DD:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L4506F1
        L4506E8:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L4506E8
        L4506F1:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L450730
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L450730:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L45079D
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L45079A
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L450798
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L450773
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L450773
        dec ecx
        mov dl, 3
        L450773:
        test esi, 2
        jz L450790
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L450790
        dec ecx
        add dl, 4
        L450790:
        rep movsd
        or dl, dl
        jz L45079A
        mov cl, dl
        L450798:
        rep movsb
        L45079A:
        mov eax, dword ptr [ebp+68h]
        L45079D:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+14h], 10h
        jb L4507C5
        mov eax, dword ptr [ebp]
        push eax
        call j__free
        add esp, 4
        L4507C5:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp+14h], eax
        mov eax, offset a130543CycleThe
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp+10h], ebx
        mov byte ptr [ebp], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L4507F3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4507F3
        sub eax, esi
        push eax
        push offset a130543CycleThe
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-3Ch]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 5
        cmp dword ptr [eax+18h], 10h
        jb L45082A
        mov eax, dword ptr [eax+4]
        jmp L45082D
        L45082A:
        add eax, 4
        L45082D:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L450841
        L450838:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L450838
        L450841:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L450880
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L450880:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L4508ED
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L4508EA
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L4508E8
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L4508C3
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L4508C3
        dec ecx
        mov dl, 3
        L4508C3:
        test esi, 2
        jz L4508E0
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L4508E0
        dec ecx
        add dl, 4
        L4508E0:
        rep movsd
        or dl, dl
        jz L4508EA
        mov cl, dl
        L4508E8:
        rep movsb
        L4508EA:
        mov eax, dword ptr [ebp+68h]
        L4508ED:
        mov ecx, dword ptr [ebp+54h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp-24h], 10h
        jb L450915
        mov eax, dword ptr [ebp-38h]
        push eax
        call j__free
        add esp, 4
        L450915:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov eax, 0Fh
        mov edi, esp
        mov dword ptr [edi+18h], eax
        mov dword ptr [ebp-24h], eax
        mov eax, offset a144199CycleThe
        mov dword ptr [edi+14h], ebx
        mov dword ptr [ebp-28h], ebx
        mov byte ptr [ebp-38h], bl
        mov dword ptr [ebp+60h], esp
        mov byte ptr [edi+4], bl
        lea esi, [eax+1]
        L450943:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L450943
        sub eax, esi
        push eax
        push offset a144199CycleThe
        mov ecx, edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-74h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 6
        cmp dword ptr [eax+18h], 10h
        jb L45097A
        mov eax, dword ptr [eax+4]
        jmp L45097D
        L45097A:
        add eax, 4
        L45097D:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L450991
        L450988:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L450988
        L450991:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4509D0
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4509D0:
        lea esi, [edx+1]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L450A3D
        mov dword ptr [ebp+60h], esi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L450A3A
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L450A38
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L450A13
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L450A13
        dec ecx
        mov dl, 3
        L450A13:
        test esi, 2
        jz L450A30
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L450A30
        dec ecx
        add dl, 4
        L450A30:
        rep movsd
        or dl, dl
        jz L450A3A
        mov cl, dl
        L450A38:
        rep movsb
        L450A3A:
        mov eax, dword ptr [ebp+68h]
        L450A3D:
        mov esi, dword ptr [ebp+54h]
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp-5Ch], 10h
        jb L450A65
        mov eax, dword ptr [ebp-70h]
        push eax
        call j__free
        add esp, 4
        L450A65:
        mov eax, dword ptr [ebp+58h]
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ebp+50h]
        dec eax
        mov dword ptr [ebp-5Ch], 0Fh
        mov dword ptr [ebp-60h], ebx
        mov byte ptr [ebp-70h], bl
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov dword ptr [ebp+54h], edx
        mov dword ptr [ebp+58h], eax
        jnz $-2377
        mov ecx, dword ptr off_80DA7C
        mov edi, dword ptr [ebp+5Ch]
        mov eax, dword ptr [edi]
        push ecx
        push 1000001h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov word ptr [ebp+58h], bx
        mov word ptr [ebp+5Ah], bx
        mov edx, dword ptr [ebp+58h]
        mov dword ptr [esi+134h], offset sub_6D4D30
        mov dword ptr [esi+138h], offset sub_6D4E40
        mov dword ptr [esi+13Ch], offset sub_6D4F80
        mov dword ptr [esi+7Ch], edx
        cmp dword ptr [edi+98h], ebx
        mov dword ptr [ebp+50h], esi
        mov dword ptr [edi+124h], ebx
        jnz L450B41
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [edi]
        push ecx
        push 300A000h
        mov ecx, edi
        mov dword ptr [edi+0BCh], 2
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [edi+0BCh]
        push 1
        call sub_6CF470
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [edi]
        push eax
        push 3007003h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebp+50h]
        mov edi, dword ptr [ebp+5Ch]
        L450B41:
        mov ecx, edi
        call sub_6DBB00
        cmp eax, ebx
        jnz L450B57
        mov edi, dword ptr [ebp+5Ch]
        mov edx, dword ptr [edi+64h]
        call sub_44CCF0
        L450B57:
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [ebp+58h], eax
        call dword ptr [edx+94h]
        mov eax, dword ptr [edi+0Ch]
        cmp eax, ebx
        jz L450B94
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L450B94
        mov edx, dword ptr off_809238
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L450B94
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+88h]
        L450B94:
        cmp dword ptr [esi+5Ch], ebx
        mov dword ptr [ebp+5Ch], ebx
        jbe L450BD3
        align 16
        L450BA0:
        mov ecx, dword ptr [ebp+5Ch]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8Ch]
        test al, al
        jz L450BC5
        mov eax, dword ptr [ebp+5Ch]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        L450BC5:
        mov eax, dword ptr [ebp+5Ch]
        mov ecx, dword ptr [esi+5Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp+5Ch], eax
        jb L450BA0
        L450BD3:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push ebx
        mov ecx, esi
        call dword ptr [edx+88h]
        mov eax, dword ptr [edi+110h]
        cmp eax, ebx
        jz L450C0C
        mov ecx, dword ptr [edi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [ebp+50h], eax
        jnz L450C38
        L450C0C:
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [edi]
        push eax
        push 30002h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [ebp+50h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [ebp+50h]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L450C38:
        mov ecx, edi
        call sub_4520A0
        mov eax, edi
        call sub_45AD50
        mov eax, dword ptr [edi+0Ch]
        cmp eax, ebx
        jz L450C69
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L450C69
        mov edx, dword ptr off_809238
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L450C6B
        L450C69:
        xor eax, eax
        L450C6B:
        cmp dword ptr [edi+98h], ebx
        jz L450C79
        mov eax, dword ptr [eax+70h]
        push eax
        jmp L450C7B
        L450C79:
        push 3
        L450C7B:
        push edi
        call sub_6DBCD0
        mov eax, edi
        call sub_451B80
        mov ecx, dword ptr [ebp+6Ch]
        mov eax, dword ptr [ebp+58h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add ebp, 78h
        mov esp, ebp
        pop ebp
        ret
    }
}
