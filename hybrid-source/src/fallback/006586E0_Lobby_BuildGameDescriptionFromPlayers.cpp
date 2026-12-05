// Fallback naked assembly for 0x006586E0 (Lobby_BuildGameDescriptionFromPlayers).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A6828;
extern "C" char aAddedPlayerDDD;
extern "C" char aDiff2;
extern "C" char aGameplay;
extern "C" char aSpeed3;
extern "C" int dword_8094AC;
extern "C" int dword_80D870;
extern "C" int dword_86C738;
extern "C" int dword_9037A0;
extern "C" int dword_903B90;
extern "C" int dword_913C04;
extern "C" int dword_913E58;
extern "C" int dword_91430C;
extern "C" int dword_A6FD30;
extern "C" int dword_A6FD40;
extern "C" void j__free();
extern "C" int ntohl;
extern "C" int off_7B7DD0;
extern "C" int off_7DDD74;
extern "C" int off_809548;
extern "C" int off_809554;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_402380();
extern "C" void sub_402A90();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4289E0();
extern "C" void sub_539BA0();
extern "C" void sub_562770();
extern "C" void sub_59EFC0();
extern "C" void sub_5D6D00();
extern "C" void sub_665850();
extern "C" void sub_665E50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void Lobby_BuildGameDescriptionFromPlayers()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6828
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 164h
        push ebx
        push ebp
        push esi
        push edi
        call sub_5D6D00
        xor edi, edi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+17Ch], edi
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        lea edx, [esp+2Ch]
        push edx
        call dword ptr [eax+0B8h]
        mov ebx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        xor esi, esi
        L658736:
        cmp ecx, edi
        jz L658756
        mov edx, ebx
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L658756
        inc esi
        jmp L658736
        L658756:
        mov ebp, 0D8DB626Ch
        mov dword ptr [esp+44h], ebp
        xor edi, edi
        lea esi, [ecx+2Ch]
        L658764:
        test ecx, ecx
        jz L65879B
        mov edx, ebx
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L65879B
        mov eax, dword ptr [esi-28h]
        mov edx, dword ptr [esi-2Ch]
        shl eax, 0Ah
        xor eax, edx
        mov edx, dword ptr [esi]
        shl eax, 7
        xor eax, edx
        xor ebp, eax
        inc edi
        add esi, 50h
        jmp L658764
        L65879B:
        xor esi, esi
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], esi
        mov byte ptr [esp+94h], 0
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+5Ch], esi
        mov byte ptr [esp+17Ch], 2
        xor edi, edi
        L6587D1:
        test ecx, ecx
        jz L658812
        mov edx, ebx
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L658812
        mov eax, dword ptr [ecx+esi+20h]
        test eax, eax
        jz L65880C
        lea ecx, [ecx+esi+0Ch]
        push ecx
        lea eax, [esp+54h]
        call sub_4289E0
        mov ebx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        L65880C:
        inc edi
        add esi, 50h
        jmp L6587D1
        L658812:
        mov eax, dword ptr [esp+54h]
        test eax, eax
        jz L65883B
        mov esi, dword ptr [esp+58h]
        mov edx, eax
        sub esi, edx
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L658850
        L65883B:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jnz L658849
        mov eax, offset dword_A6FD30
        jmp L658854
        L658849:
        mov eax, offset dword_A6FD40
        jmp L658854
        L658850:
        lea eax, [esp+50h]
        L658854:
        mov edi, 7FFFFFFFh
        mov dword ptr [esp+60h], offset off_7DDD74
        mov dword ptr [esp+6Ch], 41A7h
        mov dword ptr [esp+70h], edi
        mov dword ptr [esp+68h], edi
        mov byte ptr [esp+17Ch], 3
        mov esi, dword ptr [eax+4]
        test esi, esi
        mov dword ptr [esp+64h], ebp
        jnz L658888
        xor eax, eax
        jmp L6588A0
        L658888:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6588A0:
        dec eax
        xor ebx, ebx
        test eax, eax
        jle L6588AB
        mov edx, eax
        jmp L6588B3
        L6588AB:
        jge L6588DB
        mov edx, eax
        neg edx
        mov ebx, eax
        L6588B3:
        mov ecx, ebp
        imul ecx, 41A7h
        add ecx, edi
        lea edi, [edx+1]
        xor edx, edx
        mov eax, ecx
        div edi
        mov eax, ecx
        mov edi, edx
        xor edx, edx
        div dword ptr dword_80D870
        lea eax, [edi+ebx]
        mov dword ptr [esp+64h], edx
        jmp L6588DD
        L6588DB:
        xor eax, eax
        L6588DD:
        imul eax, 1Ch
        push 0FFFFFFFFh
        add eax, esi
        push 0
        push eax
        lea ecx, [esp+9Ch]
        call sub_4019A0
        xor ebp, ebp
        mov dword ptr [esp+48h], 0FFFFFFFFh
        xor esi, esi
        nop
        L658900:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz $+181
        mov ecx, dword ptr [esp+34h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+150
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+74h]
        push eax
        call dword ptr [edx+48h]
        mov byte ptr [esp+17Ch], 4
        cmp dword ptr [eax+18h], 8
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [eax+14h]
        lea ecx, [ecx+esi+30h]
        jb L658959
        mov eax, dword ptr [eax+4]
        jmp L65895C
        L658959:
        add eax, 4
        L65895C:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+17Ch], 3
        mov eax, dword ptr [esp+8Ch]
        inc bl
        cmp eax, 8
        jb L658991
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L658991:
        xor eax, eax
        test bl, bl
        mov dword ptr [esp+8Ch], 7
        mov dword ptr [esp+88h], eax
        mov word ptr [esp+78h], ax
        jnz L6589B7
        inc ebp
        add esi, 50h
        jmp $-178
        L6589B7:
        mov dword ptr [esp+48h], ebp
        L6589BB:
        mov eax, dword ptr [esp+0A8h]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+94h]
        jnb L6589D9
        lea eax, [esp+94h]
        L6589D9:
        push 0
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov ecx, 1
        call sub_59EFC0
        mov esi, dword ptr [esp+1Ch]
        add esp, 0Ch
        test esi, esi
        jz L658A15
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L658A15
        mov eax, dword ptr off_809554
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov dword ptr [esp+18h], eax
        jmp L658A1D
        L658A15:
        mov dword ptr [esp+18h], 0
        L658A1D:
        test esi, esi
        jz L658A3F
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L658A3F
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L658A41
        L658A3F:
        xor edi, edi
        L658A41:
        mov eax, dword ptr [esp+44h]
        xor ebp, ebp
        mov byte ptr [edi+0C30h], 0
        mov byte ptr [edi+0CDCh], 1
        mov byte ptr [edi+24h], 1
        mov dword ptr [edi+0D24h], ebp
        mov dword ptr [edi+0D20h], eax
        cmp dword ptr [esp+0A8h], ebx
        mov ecx, dword ptr [esp+94h]
        mov dword ptr [esp+20h], edi
        jnb L658A80
        lea ecx, [esp+94h]
        L658A80:
        mov eax, ecx
        lea esi, [eax+1]
        L658A85:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L658A85
        sub eax, esi
        push eax
        push ecx
        lea ecx, [edi+8]
        call sub_401B20
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+1Ch]
        mov edx, offset aSpeed3
        mov eax, offset aGameplay
        mov dword ptr [esp+1Ch], ebp
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [edi+0D04h], ecx
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+1Ch]
        mov edx, offset aDiff2
        mov eax, offset aGameplay
        mov dword ptr [esp+1Ch], ebp
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        xor eax, eax
        add ecx, 0D2Ch
        mov dword ptr [edi+0D08h], edx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], ecx
        lea esi, [edi+88h]
        L658B10:
        cmp dword ptr [esi-50h], 1
        jnz L658B27
        mov byte ptr [esp+eax+3Ch], 0FFh
        mov dword ptr [esi-20h], 0FFFFFFFFh
        jmp $+639
        L658B27:
        mov edx, dword ptr [esp+24h]
        cmp edx, dword ptr [esp+48h]
        jnz L658B37
        mov dword ptr [edi+0CE4h], eax
        L658B37:
        xor edi, edi
        mov ebx, 0FFh
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], edi
        mov byte ptr [esp+78h], 0
        mov byte ptr [esp+17Ch], 5
        mov ebp, dword ptr [esp+30h]
        cmp ebp, edi
        jz $+214
        mov ecx, dword ptr [esp+34h]
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+24h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+179
        mov eax, dword ptr [esp+28h]
        lea ecx, [eax+ebp+30h]
        push ecx
        lea edx, [esp+0B0h]
        push edx
        call sub_402380
        add esp, 8
        push 0FFFFFFFFh
        push edi
        push eax
        lea ecx, [esp+80h]
        mov byte ptr [esp+188h], 6
        call sub_4019A0
        mov byte ptr [esp+17Ch], 5
        cmp dword ptr [esp+0C4h], 10h
        jb L658BE3
        mov eax, dword ptr [esp+0B0h]
        push eax
        call j__free
        add esp, 4
        L658BE3:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+28h]
        mov ebx, dword ptr [ecx+edx+4]
        cmp ebx, dword ptr dword_8094AC
        mov edi, dword ptr [esp+4Ch]
        mov dword ptr [esp+0C4h], 0Fh
        mov dword ptr [esp+0C0h], 0
        mov byte ptr [esp+0B0h], 0
        mov ebp, 3
        jnz L658C2F
        mov eax, dword ptr dword_9037A0
        push eax
        lea ecx, [esp+64h]
        call sub_562770
        mov ebx, eax
        L658C2F:
        mov eax, dword ptr [esp+24h]
        and eax, 1
        inc eax
        mov dword ptr [esp+10h], eax
        jmp L658C42
        L658C3D:
        mov ebp, 2
        L658C42:
        cmp edi, 0Ch
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+48h], ecx
        jbe L658C50
        xor edi, edi
        L658C50:
        movzx eax, byte ptr dword_86C738[edi*4]
        xor edx, edx
        mov dh, byte ptr dword_86C738+2[edi*4]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+7Ch]
        push ecx
        lea ecx, [esi-1Ch]
        mov dl, byte ptr dword_86C738+1[edi*4]
        shl edx, 8
        or edx, eax
        mov dword ptr [esi], edx
        call sub_4019A0
        xor edx, edx
        cmp ebp, 3
        setz dl
        mov dword ptr [esi-20h], 0FFFFFFFFh
        mov dword ptr [esi-54h], ebx
        dec edx
        and edx, 4
        mov eax, edx
        cmp eax, 4
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi-50h], edx
        jnz L658CB4
        mov ecx, dword ptr dword_8094AC
        mov byte ptr [esp+eax+3Ch], 0FFh
        mov dword ptr [esi-54h], ecx
        jmp L658CC0
        L658CB4:
        mov dl, byte ptr [esp+10h]
        mov byte ptr [esp+eax+3Ch], dl
        mov byte ptr [esi-4Ch], 1
        L658CC0:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L658D3C
        mov eax, dword ptr [esi-50h]
        test eax, eax
        jnz L658D3C
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+edx+2Ch]
        push eax
        call dword ptr [ntohl]
        mov ecx, dword ptr [esp+1Ch]
        mov ebx, eax
        mov dword ptr [ecx], eax
        mov eax, dword ptr dword_903B90
        test eax, eax
        mov dword ptr [esp+10h], ebx
        jnz L658D18
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L658D11
        mov edx, eax
        call sub_403F50
        jmp L658D13
        L658D11:
        xor eax, eax
        L658D13:
        mov dword ptr dword_903B90, eax
        L658D18:
        mov edx, ebx
        and edx, 0FFh
        push edx
        movzx edx, byte ptr [esp+16h]
        movzx ecx, bh
        push ecx
        push edx
        shr ebx, 18h
        push ebx
        push offset aAddedPlayerDDD
        call sub_404060
        add esp, 14h
        L658D3C:
        mov edi, dword ptr [esp+24h]
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+28h]
        mov byte ptr [esp+17Ch], 3
        mov eax, dword ptr [esp+8Ch]
        inc edi
        add edx, 2
        add ecx, 50h
        cmp eax, 10h
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+28h], ecx
        jb L658D7C
        mov eax, dword ptr [esp+78h]
        push eax
        call j__free
        add esp, 4
        L658D7C:
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], 0
        mov byte ptr [esp+78h], 0
        xor ebp, ebp
        L658DA1:
        mov ebx, dword ptr [esp+1Ch]
        inc eax
        add ebx, 4
        add esi, 0C0h
        cmp eax, 8
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+1Ch], ebx
        jl $-682
        mov ecx, dword ptr dword_913C04
        mov edx, dword ptr [ecx+124h]
        mov eax, dword ptr [edx]
        mov ecx, eax
        mov edx, eax
        shr edx, 10h
        and ecx, 0FF0000h
        or ecx, edx
        mov edx, eax
        shl edx, 10h
        and eax, 0FF00h
        or edx, eax
        mov eax, dword ptr [esp+48h]
        shl edx, 8
        shr ecx, 8
        or ecx, edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edx+eax*4+0D2Ch], ecx
        mov eax, dword ptr [esp+30h]
        cmp eax, ebp
        jnz L658E0C
        xor esi, esi
        jmp L658E23
        L658E0C:
        mov ecx, dword ptr [esp+34h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L658E23:
        cmp esi, ebp
        mov dword ptr [esp+18h], esi
        jle L658E82
        mov ebx, dword ptr [esp+64h]
        lea ebp, [esp+3Ch]
        mov edi, 1
        dec ebp
        mov dword ptr [esp+10h], esi
        align 16
        L658E40:
        mov eax, ebx
        imul eax, dword ptr [esp+6Ch]
        add eax, dword ptr [esp+70h]
        xor edx, edx
        mov ecx, eax
        div dword ptr dword_80D870
        and ecx, 1
        test ecx, ecx
        mov ebx, edx
        jz L658E72
        xor edx, edx
        mov eax, edi
        div esi
        mov cl, byte ptr [edi+ebp]
        lea eax, [esp+edx+3Ch]
        mov dl, byte ptr [eax]
        mov byte ptr [edi+ebp], dl
        mov byte ptr [eax], cl
        L658E72:
        mov eax, dword ptr [esp+10h]
        inc edi
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L658E40
        mov dword ptr [esp+64h], ebx
        L658E82:
        xor edi, edi
        test esi, esi
        jle $+165
        mov ebp, dword ptr [esp+20h]
        xor esi, esi
        add ebp, 34h
        L658E95:
        movzx eax, byte ptr [esp+edi+3Ch]
        mov edx, dword ptr [esp+30h]
        push eax
        sub esp, 1Ch
        xor ecx, ecx
        lea eax, [esi+edx]
        mov edx, esp
        mov dword ptr [edx+14h], ecx
        mov dword ptr [esp+30h], esp
        mov dword ptr [edx+18h], 7
        mov word ptr [edx+4], cx
        push ecx
        lea ecx, [eax+30h]
        or eax, 0FFFFFFFFh
        mov ebx, edx
        call sub_402A90
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0BCh]
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [esp+30h]
        push ecx
        sub esp, 1Ch
        mov ebx, esp
        xor ecx, ecx
        lea eax, [esi+edx]
        mov dword ptr [ebx+14h], ecx
        mov dword ptr [esp+30h], esp
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], cx
        push ecx
        lea ecx, [eax+30h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C0h]
        mov eax, dword ptr [esp+18h]
        inc edi
        add ebp, 0C0h
        add esi, 50h
        cmp edi, eax
        jl $-144
        L658F2B:
        mov ecx, dword ptr [esp+44h]
        mov edi, dword ptr [esp+20h]
        push ecx
        push edi
        lea edx, [esp+0D0h]
        push edx
        lea ecx, [esp+48h]
        call sub_665850
        lea ebx, [esp+0C8h]
        mov byte ptr [esp+17Ch], 7
        call sub_665E50
        mov esi, dword ptr [esp+128h]
        xor ebp, ebp
        cmp esi, ebp
        jz L658FA8
        mov eax, dword ptr [esp+12Ch]
        cmp esi, eax
        mov ebx, eax
        jz L658F9F
        add esi, 4
        L658F77:
        mov eax, dword ptr [esi]
        cmp eax, ebp
        jz L658F86
        push eax
        call j__free
        add esp, 4
        L658F86:
        mov dword ptr [esi], ebp
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        add esi, 10h
        lea eax, [esi-4]
        cmp eax, ebx
        jnz L658F77
        mov esi, dword ptr [esp+128h]
        L658F9F:
        push esi
        call j__free
        add esp, 4
        L658FA8:
        mov esi, dword ptr [esp+0E8h]
        cmp esi, ebp
        mov dword ptr [esp+128h], ebp
        mov dword ptr [esp+12Ch], ebp
        mov dword ptr [esp+130h], ebp
        jz L659009
        mov eax, dword ptr [esp+0ECh]
        cmp esi, eax
        mov ebx, eax
        jz L659000
        add esi, 4
        L658FD8:
        mov eax, dword ptr [esi]
        cmp eax, ebp
        jz L658FE7
        push eax
        call j__free
        add esp, 4
        L658FE7:
        mov dword ptr [esi], ebp
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        add esi, 10h
        lea ecx, [esi-4]
        cmp ecx, ebx
        jnz L658FD8
        mov esi, dword ptr [esp+0E8h]
        L659000:
        push esi
        call j__free
        add esp, 4
        L659009:
        mov eax, 1
        lea edx, [esp+3Ch]
        sub eax, edx
        mov dword ptr [esp+14h], ebp
        lea ebx, [edi+8Ch]
        mov dword ptr [esp+10h], eax
        L659022:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        lea eax, [esp+eax+3Ch]
        add eax, ecx
        cmp eax, 10h
        jge $+140
        mov esi, dword ptr [esp+20h]
        lea edx, [eax+ebp]
        lea ecx, [edi+edx*4+90h]
        mov edx, dword ptr [esp+14h]
        add edx, ebp
        lea edi, [ebx+0C0h]
        lea esi, [esi+edx*4+150h]
        align 16
        L659060:
        cmp ebp, 180h
        jge L65909A
        cmp eax, 8
        jge L65909A
        mov edx, dword ptr [esp+14h]
        lea edx, [esp+edx+3Ch]
        mov dl, byte ptr [edx]
        cmp dl, 0FFh
        jz L65909A
        test dl, dl
        jz L65909A
        cmp dl, byte ptr [esp+eax+3Ch]
        jnz L65909A
        mov dword ptr [ecx], 11h
        mov dword ptr [esi], 11h
        mov byte ptr [ebx], 1
        mov byte ptr [edi], 1
        jmp L6590A6
        L65909A:
        mov dword ptr [ecx], 0
        mov dword ptr [esi], 0
        L6590A6:
        inc eax
        add ecx, 4
        add edi, 0C0h
        add esi, 0C0h
        cmp eax, 10h
        jl L659060
        mov edi, dword ptr [esp+20h]
        L6590BF:
        mov esi, dword ptr [esp+14h]
        inc esi
        add ebp, 30h
        add ebx, 0C0h
        cmp ebp, 2D0h
        mov dword ptr [esp+14h], esi
        jl $-181
        mov ebx, dword ptr [esp+54h]
        test ebx, ebx
        mov eax, dword ptr [esp+184h]
        mov dword ptr [eax], edi
        mov dword ptr [esp+60h], offset off_7B7DD0
        jz L659136
        mov edi, dword ptr [esp+58h]
        cmp ebx, edi
        jz L65912D
        lea esi, [ebx+18h]
        L659101:
        cmp dword ptr [esi], 10h
        jb L659112
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L659112:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], 0
        mov byte ptr [esi-14h], 0
        add esi, 1Ch
        lea edx, [esi-18h]
        cmp edx, edi
        jnz L659101
        L65912D:
        push ebx
        call j__free
        add esp, 4
        L659136:
        cmp dword ptr [esp+0A8h], 10h
        jb L659150
        mov eax, dword ptr [esp+94h]
        push eax
        call j__free
        add esp, 4
        L659150:
        mov esi, dword ptr [esp+30h]
        test esi, esi
        mov ebx, 0Fh
        mov dword ptr [esp+0A8h], ebx
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        jz L6591DB
        mov eax, dword ptr [esp+34h]
        cmp esi, eax
        mov edi, eax
        jz L6591D2
        add esi, 48h
        L659184:
        cmp dword ptr [esi], 8
        jb L659195
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L659195:
        xor eax, eax
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], eax
        mov word ptr [esi-14h], ax
        cmp dword ptr [esi-24h], 10h
        jb L6591B6
        mov edx, dword ptr [esi-38h]
        push edx
        call j__free
        add esp, 4
        L6591B6:
        mov dword ptr [esi-24h], ebx
        mov dword ptr [esi-28h], 0
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea eax, [esi-48h]
        cmp eax, edi
        jnz L659184
        mov esi, dword ptr [esp+30h]
        L6591D2:
        push esi
        call j__free
        add esp, 4
        L6591DB:
        mov ecx, dword ptr [esp+174h]
        mov eax, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 170h
        ret 4
    }
}
