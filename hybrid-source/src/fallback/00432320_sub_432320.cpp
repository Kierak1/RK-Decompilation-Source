// Fallback naked assembly for 0x00432320 (sub_432320).
extern "C" int dword_82110C;
extern "C" int dword_821118;
extern "C" int dword_821130;
extern "C" int dword_821138;
extern "C" int dword_821140;
extern "C" int dword_821148;
extern "C" int dword_821150;
extern "C" int dword_821164;
extern "C" int dword_821168;
extern "C" int dword_821174;
extern "C" int dword_82117C;
extern "C" int dword_82118C;
extern "C" int dword_82119C;
extern "C" int dword_8211AC;
extern "C" int dword_8211B0;
extern "C" int dword_8211BC;
extern "C" int dword_8211C0;
extern "C" int dword_8211C8;
extern "C" int dword_8211D4;
extern "C" int dword_8211DC;
extern "C" int dword_8211EC;
extern "C" int dword_8211F8;
extern "C" int dword_8211FC;
extern "C" int dword_821200;
extern "C" int dword_82120C;
extern "C" int dword_8F3600;
extern "C" int dword_8F3730;
extern "C" void sub_63BDD0();

extern "C" __declspec(naked) void sub_432320()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+54h]
        mov dl, byte ptr [eax+4]
        add eax, 4
        sub esp, 18h
        test dl, dl
        push ebx
        mov ebx, dword ptr [esp+24h]
        jnz $+4454
        mov eax, dword ptr [ecx+48h]
        push ebp
        shr eax, 7
        test al, 1
        push esi
        push edi
        jz $+1536
        mov eax, dword ptr [ecx+44h]
        sub eax, 8
        jz $+1018
        dec eax
        jz $+492
        dec eax
        jnz $+1510
        mov esi, dword ptr dword_82110C
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+18h], 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        test ecx, ecx
        jle $+1447
        mov ebx, dword ptr [esp+34h]
        L4323AB:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+54h]
        mov dl, byte ptr [eax+5]
        add eax, 5
        test dl, dl
        jz L4323C1
        mov eax, dword ptr [ecx+2Ch]
        jmp L4323C4
        L4323C1:
        mov eax, dword ptr [ecx+18h]
        L4323C4:
        cmp eax, dword ptr dword_8211B0
        jl $+1406
        mov edx, dword ptr [ebx+4]
        xor edi, edi
        L4323D5:
        test edx, edx
        jnz L4323DD
        xor eax, eax
        jmp L4323F5
        L4323DD:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4323F5:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov edx, dword ptr [ebx+4]
        mov esi, eax
        imul eax, 78h
        mov ecx, dword ptr [eax+edx+14h]
        add eax, edx
        test ecx, ecx
        jle L43242E
        mov ecx, dword ptr [eax+2Ch]
        test ecx, ecx
        jle L43242E
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jg L432482
        L43242E:
        inc edi
        cmp edi, 0Ah
        jl L4323D5
        mov edi, dword ptr [ebx+4]
        xor esi, esi
        lea ebp, [edi+2Ch]
        align 16
        L432440:
        test edi, edi
        jnz L432448
        xor eax, eax
        jmp L432460
        L432448:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L432460:
        cmp esi, eax
        jge $+1254
        mov eax, dword ptr [ebp-18h]
        test eax, eax
        jle L43247C
        cmp dword ptr [ebp+0], 0
        jle L43247C
        mov eax, dword ptr [ebp-14h]
        test eax, eax
        jg L432482
        L43247C:
        inc esi
        add ebp, 78h
        jmp L432440
        L432482:
        mov edi, dword ptr [ebx+4]
        imul esi, 78h
        mov ecx, dword ptr [esi+edi+18h]
        mov eax, dword ptr dword_821168
        add esi, edi
        cmp ecx, eax
        mov edi, ecx
        jl L43249B
        mov edi, eax
        L43249B:
        mov edx, edi
        neg edx
        test edx, edx
        jle L4324AE
        mov eax, dword ptr [esi+54h]
        add eax, 3
        cmp byte ptr [eax], 0
        jnz L4324B1
        L4324AE:
        add dword ptr [esi+14h], edx
        L4324B1:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov edx, dword ptr [esi+30h]
        jge L4324BF
        xor eax, eax
        jmp L4324C5
        L4324BF:
        cmp eax, edx
        jle L4324C5
        mov eax, edx
        L4324C5:
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr dword_8211B0
        sub ecx, edi
        neg eax
        mov dword ptr [esi+18h], ecx
        jns L4324E5
        mov ecx, dword ptr [edx+54h]
        add ecx, 5
        cmp byte ptr [ecx], 0
        jnz L4324E8
        L4324E5:
        add dword ptr [edx+18h], eax
        L4324E8:
        mov eax, dword ptr [edx+18h]
        test eax, eax
        mov ecx, dword ptr [edx+2Ch]
        jge L4324F6
        xor eax, eax
        jmp L4324FC
        L4324F6:
        cmp eax, ecx
        jle L4324FC
        mov eax, ecx
        L4324FC:
        mov ecx, dword ptr [esp+2Ch]
        mov esi, dword ptr dword_82110C
        mov dword ptr [ecx+18h], eax
        mov eax, 1388h
        cdq
        idiv esi
        inc dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        mov eax, dword ptr [esp+10h]
        setl cl
        add ecx, ebp
        cmp eax, ecx
        jl $-401
        jmp $+1030
        L432547:
        mov edx, dword ptr [esp+30h]
        mov esi, dword ptr [edx+4]
        xor edi, edi
        xor ebx, ebx
        mov dword ptr [esp+18h], edi
        mov ebp, esi
        L432558:
        test esi, esi
        jz L4325A2
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L4325A2
        mov ecx, dword ptr [ebp+48h]
        shr ecx, 7
        test cl, 1
        jz L43259C
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        inc ebx
        cmp edx, ecx
        jnz L43259C
        lea ecx, [ebx-1]
        mov dword ptr [esp+18h], ecx
        L43259C:
        inc edi
        add ebp, 78h
        jmp L432558
        L4325A2:
        cmp ebx, 1
        jbe $+931
        mov ecx, dword ptr [esp+18h]
        lea eax, [ebx-1]
        cmp ecx, eax
        jnz $+916
        lea edx, [eax+3]
        add eax, 2
        imul edx, eax
        imul edx, dword ptr dword_821118
        mov esi, dword ptr dword_82119C
        mov eax, 0AAAAAAABh
        mul edx
        shr edx, 2
        mov dword ptr [esp+20h], edx
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], 0
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        test ecx, ecx
        jle $+815
        mov ebx, dword ptr [esp+34h]
        L432623:
        mov esi, dword ptr [esp+10h]
        cmp esi, 0FFFFFFFFh
        jnz L432690
        mov edx, dword ptr [ebx+4]
        xor esi, esi
        L432631:
        test edx, edx
        jnz L432639
        xor eax, eax
        jmp L432651
        L432639:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L432651:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov edx, dword ptr [ebx+4]
        mov ecx, eax
        imul ecx, 78h
        mov edi, dword ptr [ecx+edx+14h]
        test edi, edi
        jg L432685
        inc esi
        cmp esi, 0Fh
        jb L432631
        jmp $+138
        L432685:
        cmp eax, 0FFFFFFFFh
        mov esi, eax
        mov dword ptr [esp+10h], esi
        jz L43270A
        L432690:
        mov edi, dword ptr [ebx+4]
        imul esi, 78h
        mov ecx, dword ptr [esi+edi+8]
        mov eax, dword ptr [esi+edi+54h]
        add esi, edi
        test ecx, ecx
        jnz L4326AA
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [edx+3Ch]
        L4326AA:
        mov dl, byte ptr [eax+0Ah]
        test dl, dl
        setnz dl
        push edx
        cmp byte ptr [eax], 0
        mov edx, dword ptr dword_8F3600
        setz al
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esi+24h]
        call sub_63BDD0
        add esp, 0Ch
        neg eax
        jns L4326E1
        mov ecx, dword ptr [esi+54h]
        mov dl, byte ptr [ecx+5]
        add ecx, 5
        test dl, dl
        jnz L4326E4
        L4326E1:
        add dword ptr [esi+18h], eax
        L4326E4:
        mov eax, dword ptr [esi+18h]
        test eax, eax
        mov ecx, dword ptr [esi+2Ch]
        jge L4326F2
        xor eax, eax
        jmp L4326F8
        L4326F2:
        cmp eax, ecx
        jle L4326F8
        mov eax, ecx
        L4326F8:
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jge L43270A
        mov dword ptr [esp+10h], 0FFFFFFFFh
        L43270A:
        mov esi, dword ptr dword_82119C
        mov eax, 1388h
        cdq
        idiv esi
        inc dword ptr [esp+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        mov eax, dword ptr [esp+14h]
        setl cl
        add ecx, ebp
        cmp eax, ecx
        jl $-288
        jmp $+511
        L43274E:
        mov esi, dword ptr dword_821150
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+1Ch], 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        test ecx, ecx
        jle $+449
        align 16
        L432790:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+54h]
        mov dl, byte ptr [eax+5]
        add eax, 5
        test dl, dl
        jz L4327A6
        mov eax, dword ptr [ecx+2Ch]
        jmp L4327A9
        L4327A6:
        mov eax, dword ptr [ecx+18h]
        L4327A9:
        cmp eax, dword ptr dword_8211FC
        jl $+409
        mov edx, dword ptr [ebx+4]
        xor edi, edi
        align 16
        L4327C0:
        test edx, edx
        jnz L4327C8
        xor eax, eax
        jmp L4327E0
        L4327C8:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4327E0:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov edx, dword ptr [ebx+4]
        mov esi, eax
        imul eax, 78h
        mov ecx, dword ptr [eax+edx+14h]
        add eax, edx
        test ecx, ecx
        jle L43282A
        mov ecx, dword ptr [eax+2Ch]
        test ecx, ecx
        jle L43282A
        mov ecx, dword ptr [eax+48h]
        shr ecx, 7
        test cl, 1
        jnz L43282A
        mov eax, dword ptr [eax+54h]
        mov cl, byte ptr [eax+5]
        add eax, 5
        test cl, cl
        jz L43288A
        L43282A:
        inc edi
        cmp edi, 0Ah
        jl L4327C0
        mov ebp, dword ptr [ebx+4]
        xor esi, esi
        lea edi, [ebp+2Ch]
        L432838:
        test ebp, ebp
        jnz L432840
        xor eax, eax
        jmp L432858
        L432840:
        mov ecx, dword ptr [ebx+8]
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L432858:
        cmp esi, eax
        jge $+238
        mov eax, dword ptr [edi-18h]
        test eax, eax
        jle L432884
        cmp dword ptr [edi], 0
        jle L432884
        mov edx, dword ptr [edi+1Ch]
        shr edx, 7
        test dl, 1
        jnz L432884
        mov eax, dword ptr [edi+28h]
        mov cl, byte ptr [eax+5]
        add eax, 5
        test cl, cl
        jz L43288A
        L432884:
        inc esi
        add edi, 78h
        jmp L432838
        L43288A:
        mov edx, dword ptr [ebx+4]
        imul esi, 78h
        mov eax, dword ptr [esi+edx+54h]
        mov cl, byte ptr [eax+5]
        add esi, edx
        cmp cl, 0FFh
        jnb L4328A3
        inc cl
        mov byte ptr [eax+5], cl
        L4328A3:
        mov ecx, dword ptr dword_821140
        lea edx, [ecx+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [esi+64h]
        shr edx, 0Ch
        add eax, 7
        test dl, dl
        mov byte ptr [eax], dl
        jnz L4328D2
        test ecx, ecx
        jz L4328D2
        mov esi, dword ptr [esi+64h]
        add esi, 7
        mov byte ptr [esi], 0FFh
        L4328D2:
        mov ecx, dword ptr dword_8211FC
        neg ecx
        mov edx, dword ptr [esp+2Ch]
        jns L4328EB
        mov eax, dword ptr [edx+54h]
        add eax, 5
        cmp byte ptr [eax], 0
        jnz L4328EE
        L4328EB:
        add dword ptr [edx+18h], ecx
        L4328EE:
        mov eax, dword ptr [edx+18h]
        test eax, eax
        mov ecx, dword ptr [edx+2Ch]
        jge L4328FC
        xor eax, eax
        jmp L432902
        L4328FC:
        cmp eax, ecx
        jle L432902
        mov eax, ecx
        L432902:
        mov ecx, dword ptr [esp+2Ch]
        mov esi, dword ptr dword_821150
        mov dword ptr [ecx+18h], eax
        mov eax, 1388h
        cdq
        idiv esi
        inc dword ptr [esp+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        mov eax, dword ptr [esp+14h]
        setl cl
        add ecx, ebp
        cmp eax, ecx
        jl $-434
        L432948:
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+48h]
        shr eax, 0Fh
        test al, 1
        jz $+1283
        mov esi, dword ptr dword_821138
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        mov dword ptr [esp+20h], 0
        add ecx, ebp
        mov dword ptr [esp+24h], ecx
        jz $+1218
        L43299B:
        mov ecx, dword ptr [esp+2Ch]
        cmp dword ptr [ecx+44h], 0Fh
        mov eax, dword ptr [ecx+54h]
        jnz $+467
        mov dl, byte ptr [eax+5]
        add eax, 5
        test dl, dl
        jz L4329BB
        mov eax, dword ptr [ecx+2Ch]
        jmp L4329BE
        L4329BB:
        mov eax, dword ptr [ecx+18h]
        L4329BE:
        cmp eax, dword ptr dword_82118C
        jl $+1171
        mov edx, dword ptr [esp+30h]
        mov edi, dword ptr [edx+4]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ebx, 2710h
        xor esi, esi
        lea ebp, [edi+14h]
        L4329E3:
        test edi, edi
        jz L432A1F
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L432A1F
        mov eax, dword ptr [ebp+0]
        cmp eax, ebx
        jge L432A19
        cmp eax, dword ptr [ebp+1Ch]
        jge L432A19
        mov ebx, eax
        mov dword ptr [esp+18h], esi
        L432A19:
        inc esi
        add ebp, 78h
        jmp L4329E3
        L432A1F:
        cmp dword ptr [esp+18h], 0FFFFFFFFh
        jz $+2678
        or ebx, 0FFFFFFFFh
        xor ebp, ebp
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], ebp
        L432A37:
        mov ecx, dword ptr [esp+34h]
        mov edi, dword ptr [ecx+4]
        test edi, edi
        jz L432AC1
        mov edx, ecx
        mov ecx, dword ptr [edx+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        cmp ebp, esi
        jnb L432AC1
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+edi+48h]
        shr ecx, 1Dh
        test cl, 1
        jz L432AB0
        cmp dword ptr [esp+14h], 0FFFFFFFFh
        jnz L432A89
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax+edi+14h]
        cmp edx, dword ptr [eax+edi+30h]
        jge L432A89
        mov dword ptr [esp+14h], ebp
        L432A89:
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+494h]
        mov eax, 0AAAAAAABh
        mul esi
        shr edx, 1
        add ecx, 494h
        push edx
        push 0
        call dword ptr [edi+14h]
        test eax, eax
        jnz L432AB0
        mov ebx, ebp
        L432AB0:
        mov eax, dword ptr [esp+10h]
        inc ebp
        add eax, 78h
        mov dword ptr [esp+10h], eax
        jmp $-133
        L432AC1:
        cmp ebx, 0FFFFFFFFh
        jnz L432ACF
        mov ebx, dword ptr [esp+14h]
        cmp ebx, 0FFFFFFFFh
        jz L432AFA
        L432ACF:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 2
        push 0
        call dword ptr [eax+14h]
        test eax, eax
        jnz L432AFA
        mov ecx, dword ptr [esp+34h]
        imul ebx, 78h
        add ebx, dword ptr [ecx+4]
        mov eax, ebx
        jmp L432B08
        L432AFA:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+30h]
        imul eax, 78h
        add eax, dword ptr [ecx+4]
        L432B08:
        mov edx, dword ptr dword_8211F8
        test edx, edx
        jle L432B1F
        mov ecx, dword ptr [eax+54h]
        mov bl, byte ptr [ecx+3]
        add ecx, 3
        test bl, bl
        jnz L432B22
        L432B1F:
        add dword ptr [eax+14h], edx
        L432B22:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov edx, dword ptr [eax+30h]
        jge L432B30
        xor ecx, ecx
        jmp L432B36
        L432B30:
        cmp ecx, edx
        jle L432B36
        mov ecx, edx
        L432B36:
        mov edx, dword ptr dword_82118C
        neg edx
        mov dword ptr [eax+14h], ecx
        mov ecx, dword ptr [esp+2Ch]
        jns L432B54
        mov eax, dword ptr [ecx+54h]
        mov bl, byte ptr [eax+5]
        add eax, 5
        test bl, bl
        jnz L432B57
        L432B54:
        add dword ptr [ecx+18h], edx
        L432B57:
        mov eax, dword ptr [ecx+18h]
        test eax, eax
        mov edx, dword ptr [ecx+2Ch]
        jge L432B6B
        xor eax, eax
        mov dword ptr [ecx+18h], eax
        jmp $+732
        L432B6B:
        cmp eax, edx
        jle L432B71
        mov eax, edx
        L432B71:
        mov dword ptr [ecx+18h], eax
        jmp $+718
        L432B79:
        mov dl, byte ptr [eax+5]
        test dl, dl
        jz L432B85
        mov eax, dword ptr [ecx+2Ch]
        jmp L432B88
        L432B85:
        mov eax, dword ptr [ecx+18h]
        L432B88:
        cmp eax, dword ptr dword_8211C0
        jl $+713
        mov edx, dword ptr [esp+30h]
        mov edi, dword ptr [edx+4]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ebx, 2710h
        xor esi, esi
        lea ebp, [edi+14h]
        align 16
        L432BB0:
        test edi, edi
        jz L432BF7
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L432BF7
        mov ecx, dword ptr [ebp+38h]
        shr ecx, 7
        test cl, 1
        jz L432BF1
        mov eax, dword ptr [ebp+0]
        cmp eax, ebx
        jge L432BF1
        cmp eax, dword ptr [ebp+1Ch]
        jge L432BF1
        mov ebx, eax
        mov dword ptr [esp+14h], esi
        L432BF1:
        inc esi
        add ebp, 78h
        jmp L432BB0
        L432BF7:
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [edx+4]
        xor ebp, ebp
        mov esi, edi
        L432C02:
        test edi, edi
        jz $+574
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+538
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jg L432C3B
        inc ebp
        add esi, 78h
        jmp L432C02
        L432C3B:
        mov ebx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ebx+54h]
        mov cl, byte ptr [eax+0Eh]
        test cl, cl
        mov ebp, dword ptr [esi+54h]
        mov edi, dword ptr [ebx+20h]
        jz L432C6B
        mov ecx, edi
        imul ecx, dword ptr dword_82120C
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        add edi, ecx
        L432C6B:
        mov edx, dword ptr [ebx+48h]
        shr edx, 0Ch
        test dl, 1
        jz L432C8A
        mov eax, dword ptr [ebx+54h]
        mov cl, byte ptr [eax+5]
        test cl, cl
        jz L432C85
        mov eax, dword ptr [ebx+2Ch]
        jmp L432C88
        L432C85:
        mov eax, dword ptr [ebx+18h]
        L432C88:
        add edi, eax
        L432C8A:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L432C97
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+3Ch]
        L432C97:
        mov edx, dword ptr [ebx+8]
        test edx, edx
        jnz L432CA4
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+3Ch]
        L432CA4:
        mov cl, byte ptr [ebp+0Ah]
        test cl, cl
        setnz cl
        push ecx
        cmp byte ptr [ebp+0], 0
        setz cl
        push ecx
        mov ecx, dword ptr [esi+24h]
        push eax
        mov eax, edi
        call sub_63BDD0
        mov dword ptr [esp+28h], eax
        neg eax
        add esp, 0Ch
        test eax, eax
        jle L432CDA
        mov ecx, dword ptr [esi+54h]
        mov dl, byte ptr [ecx+3]
        add ecx, 3
        test dl, dl
        jnz L432CDD
        L432CDA:
        add dword ptr [esi+14h], eax
        L432CDD:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+30h]
        jge L432CEB
        xor eax, eax
        jmp L432CF1
        L432CEB:
        cmp eax, ecx
        jle L432CF1
        mov eax, ecx
        L432CF1:
        or ebx, 0FFFFFFFFh
        xor ebp, ebp
        mov dword ptr [esi+14h], eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+10h], ebp
        L432D01:
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [edx+4]
        test edi, edi
        jz L432D89
        mov eax, edx
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        cmp ebp, esi
        jnb L432D89
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+edi+48h]
        shr edx, 1Dh
        test dl, 1
        jz L432D78
        cmp dword ptr [esp+18h], 0FFFFFFFFh
        jnz L432D51
        mov eax, ecx
        mov ecx, dword ptr [eax+edi+14h]
        cmp ecx, dword ptr [eax+edi+30h]
        jge L432D51
        mov dword ptr [esp+18h], ebp
        L432D51:
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+494h]
        mov eax, 0AAAAAAABh
        mul esi
        shr edx, 1
        add ecx, 494h
        push edx
        push 0
        call dword ptr [edi+14h]
        test eax, eax
        jnz L432D78
        mov ebx, ebp
        L432D78:
        mov eax, dword ptr [esp+10h]
        inc ebp
        add eax, 78h
        mov dword ptr [esp+10h], eax
        jmp $-131
        L432D89:
        cmp ebx, 0FFFFFFFFh
        jnz L432D97
        mov ebx, dword ptr [esp+18h]
        cmp ebx, 0FFFFFFFFh
        jz L432DC2
        L432D97:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 2
        push 0
        call dword ptr [edx+14h]
        test eax, eax
        jnz L432DC2
        mov eax, dword ptr [esp+34h]
        imul ebx, 78h
        add ebx, dword ptr [eax+4]
        mov eax, ebx
        jmp L432DD5
        L432DC2:
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFFFFFFFh
        jz L432E0D
        mov ecx, dword ptr [esp+30h]
        imul eax, 78h
        add eax, dword ptr [ecx+4]
        L432DD5:
        mov ecx, dword ptr [esp+1Ch]
        imul ecx, dword ptr dword_8211DC
        mov edx, ecx
        test edx, edx
        jle L432DF3
        mov ecx, dword ptr [eax+54h]
        mov bl, byte ptr [ecx+3]
        add ecx, 3
        test bl, bl
        jnz L432DF6
        L432DF3:
        add dword ptr [eax+14h], edx
        L432DF6:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov edx, dword ptr [eax+30h]
        jge L432E04
        xor ecx, ecx
        jmp L432E0A
        L432E04:
        cmp ecx, edx
        jle L432E0A
        mov ecx, edx
        L432E0A:
        mov dword ptr [eax+14h], ecx
        L432E0D:
        mov edx, dword ptr dword_8211C0
        neg edx
        mov eax, dword ptr [esp+2Ch]
        jns L432E28
        mov ecx, dword ptr [eax+54h]
        mov bl, byte ptr [ecx+5]
        add ecx, 5
        test bl, bl
        jnz L432E2B
        L432E28:
        add dword ptr [eax+18h], edx
        L432E2B:
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        mov edx, dword ptr [eax+2Ch]
        jge L432E39
        xor ecx, ecx
        jmp L432E3F
        L432E39:
        cmp ecx, edx
        jle L432E3F
        mov ecx, edx
        L432E3F:
        mov dword ptr [eax+18h], ecx
        L432E42:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+20h], eax
        jb $-1206
        L432E57:
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ebx+48h]
        shr edx, 11h
        test dl, 1
        jz $+688
        cmp dword ptr [ebx+44h], 11h
        jz $+1580
        mov esi, dword ptr dword_8211D4
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+28h], 0
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        jz $+617
        jmp L432EC0
        L432EB3:
        mov ebx, dword ptr [esp+2Ch]
        jmp L432EC0
        align 16
        L432EC0:
        cmp dword ptr [ebx+44h], 12h
        mov eax, dword ptr [ebx+54h]
        jnz $+295
        mov cl, byte ptr [eax+5]
        add eax, 5
        test cl, cl
        jz L432EDC
        mov eax, dword ptr [ebx+2Ch]
        jmp L432EDF
        L432EDC:
        mov eax, dword ptr [ebx+18h]
        L432EDF:
        cmp eax, dword ptr dword_8211AC
        jl $+559
        mov edx, dword ptr [esp+34h]
        mov esi, dword ptr [edx+4]
        xor edi, edi
        lea ebp, [esi+14h]
        L432EF7:
        test esi, esi
        jz $+475
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb $+439
        mov ecx, dword ptr [ebp+38h]
        shr ecx, 0Ah
        test cl, 1
        jz L432F34
        cmp dword ptr [ebp+0], 0
        jge L432F3A
        L432F34:
        inc edi
        add ebp, 78h
        jmp L432EF7
        L432F3A:
        add edi, 0FFFFFFFDh
        xor edx, edx
        test edi, edi
        setl dl
        dec edx
        and edi, edx
        test esi, esi
        jnz L432F4F
        xor eax, eax
        jmp L432F6B
        L432F4F:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L432F6B:
        lea ecx, [edi+7]
        dec eax
        cmp eax, ecx
        jl L432F75
        mov eax, ecx
        L432F75:
        cmp edi, eax
        jg L432FE1
        mov ebx, dword ptr dword_8211C8
        mov ebp, edi
        sub eax, edi
        imul ebp, 78h
        inc eax
        mov edi, eax
        align 16
        L432F90:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx+4]
        mov edx, dword ptr [eax+ebp+4Ch]
        add eax, ebp
        shr edx, 0Ah
        test dl, 1
        jz L432FDB
        mov esi, dword ptr [eax+14h]
        test esi, esi
        jl L432FDB
        mov edx, ebx
        neg edx
        test edx, edx
        jle L432FBF
        mov ecx, dword ptr [eax+54h]
        add ecx, 3
        cmp byte ptr [ecx], 0
        jnz L432FC4
        L432FBF:
        add esi, edx
        mov dword ptr [eax+14h], esi
        L432FC4:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov edx, dword ptr [eax+30h]
        jge L432FD2
        xor ecx, ecx
        jmp L432FD8
        L432FD2:
        cmp ecx, edx
        jle L432FD8
        mov ecx, edx
        L432FD8:
        mov dword ptr [eax+14h], ecx
        L432FDB:
        add ebp, 78h
        dec edi
        jnz L432F90
        L432FE1:
        mov ecx, dword ptr dword_8211AC
        neg ecx
        jmp $+190
        L432FEE:
        mov cl, byte ptr [eax+5]
        add eax, 5
        test cl, cl
        jz L432FFD
        mov eax, dword ptr [ebx+2Ch]
        jmp L433000
        L432FFD:
        mov eax, dword ptr [ebx+18h]
        L433000:
        mov ebx, dword ptr dword_821130
        cmp eax, ebx
        jl $+268
        mov eax, dword ptr [esp+30h]
        mov edi, dword ptr [eax+4]
        xor ebp, ebp
        lea esi, [edi+14h]
        align 16
        L433020:
        test edi, edi
        jz $+178
        mov ecx, dword ptr [esp+30h]
        mov ecx, dword ptr [ecx+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+142
        mov eax, dword ptr [esi+40h]
        mov cl, byte ptr [eax+9]
        add eax, 9
        test cl, cl
        jnz L43305E
        cmp dword ptr [esi], 0
        jge L433064
        L43305E:
        inc ebp
        add esi, 78h
        jmp L433020
        L433064:
        mov eax, dword ptr [esi+40h]
        mov cl, byte ptr [eax+9]
        cmp cl, 0FFh
        jnb L433074
        inc cl
        mov byte ptr [eax+9], cl
        L433074:
        mov ecx, dword ptr dword_82117C
        lea edx, [ecx+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [esi+50h]
        shr edx, 0Ch
        add eax, 9
        test dl, dl
        mov byte ptr [eax], dl
        jnz L4330A3
        test ecx, ecx
        jz L4330A3
        mov esi, dword ptr [esi+50h]
        add esi, 9
        mov byte ptr [esi], 0FFh
        L4330A3:
        neg ebx
        mov ecx, ebx
        L4330A7:
        mov edx, dword ptr [esp+2Ch]
        jns L4330BA
        mov eax, dword ptr [edx+54h]
        mov bl, byte ptr [eax+5]
        add eax, 5
        test bl, bl
        jnz L4330BD
        L4330BA:
        add dword ptr [edx+18h], ecx
        L4330BD:
        mov eax, dword ptr [edx+18h]
        test eax, eax
        mov ecx, dword ptr [edx+2Ch]
        jge L4330CB
        xor eax, eax
        jmp L4330D1
        L4330CB:
        cmp eax, ecx
        jle L4330D1
        mov eax, ecx
        L4330D1:
        mov dword ptr [edx+18h], eax
        L4330D4:
        mov esi, dword ptr dword_8211D4
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [esp+20h]
        add ecx, 494h
        push esi
        inc ebx
        push 0
        mov dword ptr [esp+28h], ebx
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        cmp ebx, ecx
        jb $-603
        L433114:
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ebx+48h]
        shr edx, 14h
        test dl, 1
        jz $+412
        mov esi, dword ptr dword_821174
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+34h], 0
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        jz $+351
        L433164:
        mov eax, dword ptr [ebx+54h]
        mov cl, byte ptr [eax+5]
        add eax, 5
        test cl, cl
        jz L433176
        mov eax, dword ptr [ebx+2Ch]
        jmp L433179
        L433176:
        mov eax, dword ptr [ebx+18h]
        L433179:
        cmp eax, dword ptr dword_821200
        jl $+318
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [edx+4]
        xor ebp, ebp
        mov esi, edi
        L433190:
        test edi, edi
        jz $+236
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+200
        mov eax, dword ptr [esi+54h]
        mov cl, byte ptr [eax+0Bh]
        add eax, 0Bh
        test cl, cl
        jz L4331CF
        inc ebp
        add esi, 78h
        jmp L433190
        L4331CF:
        mov eax, dword ptr [esi+54h]
        mov cl, byte ptr [eax+0Bh]
        cmp cl, 0FFh
        jnb L4331DF
        inc cl
        mov byte ptr [eax+0Bh], cl
        L4331DF:
        mov eax, dword ptr [esi+54h]
        mov cl, byte ptr [eax+3]
        cmp cl, 0FFh
        jnb L4331EF
        inc cl
        mov byte ptr [eax+3], cl
        L4331EF:
        mov ecx, dword ptr dword_821164
        lea edx, [ecx+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [esi+64h]
        shr edx, 0Ch
        add eax, 0Ah
        test dl, dl
        mov byte ptr [eax], dl
        jnz L43321E
        test ecx, ecx
        jz L43321E
        mov eax, dword ptr [esi+64h]
        add eax, 0Ah
        mov byte ptr [eax], 0FFh
        L43321E:
        mov eax, dword ptr [ebx+48h]
        shr eax, 15h
        test al, 1
        jz L43324D
        mov eax, dword ptr [esi+54h]
        cmp byte ptr [eax+0Ah], 0FFh
        jnb L433234
        inc byte ptr [eax+0Ah]
        L433234:
        mov eax, dword ptr [esi+64h]
        add eax, 0Bh
        test dl, dl
        mov byte ptr [eax], dl
        jnz L43324D
        test ecx, ecx
        jz L43324D
        mov esi, dword ptr [esi+64h]
        add esi, 0Bh
        mov byte ptr [esi], 0FFh
        L43324D:
        mov ecx, dword ptr dword_821200
        neg ecx
        jns L433264
        mov eax, dword ptr [ebx+54h]
        mov dl, byte ptr [eax+5]
        add eax, 5
        test dl, dl
        jnz L433267
        L433264:
        add dword ptr [ebx+18h], ecx
        L433267:
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        mov ecx, dword ptr [ebx+2Ch]
        jge L433275
        xor eax, eax
        jmp L43327B
        L433275:
        cmp eax, ecx
        jle L43327B
        mov eax, ecx
        L43327B:
        mov dword ptr [ebx+18h], eax
        L43327E:
        mov esi, dword ptr dword_821174
        mov eax, 1388h
        cdq
        idiv esi
        inc dword ptr [esp+2Ch]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov edi, edx
        mov edx, dword ptr [ecx]
        mov ebp, eax
        call dword ptr [edx+14h]
        xor ecx, ecx
        cmp eax, edi
        mov eax, dword ptr [esp+2Ch]
        setl cl
        add ecx, ebp
        cmp eax, ecx
        jb $-339
        L4332BD:
        mov edx, dword ptr [ebx+48h]
        shr edx, 19h
        test dl, 1
        jz $+468
        cmp dword ptr [ebx+44h], 19h
        jnz $+458
        mov esi, dword ptr dword_8211EC
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov dword ptr [esp+34h], 0
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        add ecx, ebp
        test ecx, ecx
        jle $+395
        L433315:
        mov eax, dword ptr [ebx+54h]
        mov cl, byte ptr [eax+5]
        test cl, cl
        jz L433324
        mov ecx, dword ptr [ebx+2Ch]
        jmp L433327
        L433324:
        mov ecx, dword ptr [ebx+18h]
        L433327:
        mov esi, dword ptr dword_8211BC
        cmp ecx, esi
        jl $+363
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L433384
        cmp cl, 0FFh
        jnb L433346
        inc cl
        mov byte ptr [eax+1], cl
        L433346:
        mov eax, dword ptr [ebx+54h]
        mov ecx, dword ptr dword_821148
        mov byte ptr [eax], 0
        lea edx, [ecx+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [ebx+64h]
        shr edx, 0Ch
        add eax, 10h
        test dl, dl
        mov byte ptr [eax], dl
        jnz L43337B
        test ecx, ecx
        jz L43337B
        mov eax, dword ptr [ebx+64h]
        add eax, 10h
        mov byte ptr [eax], 0FFh
        L43337B:
        neg esi
        mov ecx, esi
        jmp $+174
        L433384:
        mov eax, dword ptr [esp+30h]
        mov esi, dword ptr [eax+4]
        xor edi, edi
        lea ebp, [esi+54h]
        L433390:
        test esi, esi
        jz $+196
        mov ecx, dword ptr [esp+30h]
        mov ecx, dword ptr [ecx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb $+160
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jz L4333CD
        inc edi
        add ebp, 78h
        jmp L433390
        L4333CD:
        mov eax, edi
        imul eax, 78h
        mov esi, dword ptr [esi+eax+54h]
        mov cl, byte ptr [esi+1]
        cmp cl, 0FFh
        jnb L4333E3
        inc cl
        mov byte ptr [esi+1], cl
        L4333E3:
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [edx+4]
        mov ecx, dword ptr [eax+ecx+54h]
        mov esi, dword ptr dword_821148
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [edx+4]
        add ecx, eax
        lea edx, [esi+9C3h]
        mov eax, 0D1B71759h
        mul edx
        mov eax, dword ptr [ecx+64h]
        shr edx, 0Ch
        add eax, 10h
        test dl, dl
        mov byte ptr [eax], dl
        jnz L433425
        test esi, esi
        jz L433425
        mov ecx, dword ptr [ecx+64h]
        add ecx, 10h
        mov byte ptr [ecx], 0FFh
        L433425:
        mov ecx, dword ptr dword_8211BC
        neg ecx
        L43342D:
        jns L43343C
        mov eax, dword ptr [ebx+54h]
        mov dl, byte ptr [eax+5]
        add eax, 5
        test dl, dl
        jnz L43343F
        L43343C:
        add dword ptr [ebx+18h], ecx
        L43343F:
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        mov ecx, dword ptr [ebx+2Ch]
        jge L43344D
        xor eax, eax
        jmp L433453
        L43344D:
        cmp eax, ecx
        jle L433453
        mov eax, ecx
        L433453:
        mov dword ptr [ebx+18h], eax
        L433456:
        mov esi, dword ptr [esp+2Ch]
        inc esi
        mov eax, 1388h
        cdq
        mov dword ptr [esp+2Ch], esi
        mov esi, dword ptr dword_8211EC
        idiv esi
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        push 0
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        mov eax, dword ptr [esp+2Ch]
        setl cl
        add ecx, ebp
        cmp eax, ecx
        jl $-383
        L43349A:
        pop edi
        pop esi
        pop ebp
        L43349D:
        pop ebx
        add esp, 18h
        ret 0Ch
    }
}
