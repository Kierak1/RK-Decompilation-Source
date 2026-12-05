// Fallback naked assembly for 0x00435290 (sub_435290).
extern "C" int dword_81D768;
extern "C" int dword_81D7B8;
extern "C" int dword_82120C;
extern "C" int dword_8F3730;
extern "C" void sub_4335F0();
extern "C" void sub_63BDD0();

extern "C" __declspec(naked) void sub_435290()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        xor eax, eax
        push edi
        mov dword ptr [esp+14h], eax
        L4352A1:
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [eax+4]
        test esi, esi
        jnz L4352B4
        xor eax, eax
        jmp L4352CC
        L4352B4:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4352CC:
        cmp dword ptr [esp+14h], eax
        jge $+754
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+eax+4Ch]
        lea ebx, [esi+eax]
        shr ecx, 9
        test cl, 1
        mov dword ptr [esp+1Ch], ebx
        jnz $+706
        xor edi, edi
        L4352F3:
        mov al, byte ptr [ebx+34h]
        test al, al
        mov eax, dword ptr [ebp+4]
        jz $+370
        test eax, eax
        jz L435327
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 13h
        mov esi, 13h
        ja L435329
        L435327:
        mov esi, eax
        L435329:
        xor ecx, ecx
        xor eax, eax
        test esi, esi
        jbe L43533D
        L435331:
        add eax, dword_81D768[ecx*4]
        inc ecx
        cmp ecx, esi
        jb L435331
        L43533D:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        test esi, esi
        jbe L435374
        mov edi, edi
        L435360:
        add edx, dword_81D768[ecx*4]
        cmp edx, eax
        jnb $+381
        inc ecx
        cmp ecx, esi
        jb L435360
        L435374:
        dec esi
        L435375:
        mov ecx, dword ptr [ebp+4]
        mov eax, esi
        imul eax, 78h
        add eax, ecx
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov dword ptr [esp+10h], esi
        jle L43539D
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0D4h]
        test al, al
        jnz L4353A7
        L43539D:
        inc edi
        cmp edi, 0Ah
        jl $-174
        L4353A7:
        mov eax, dword ptr [ebp+4]
        imul esi, 78h
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx]
        add eax, esi
        mov eax, dword ptr [eax+4]
        push eax
        call dword ptr [edx+0D4h]
        test al, al
        jz $+493
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [esi+ecx+14h]
        add esi, ecx
        test eax, eax
        jle $+476
        mov eax, dword ptr [ebx+54h]
        mov cl, byte ptr [eax+6]
        test cl, cl
        mov edi, 1388h
        jz L43541C
        test cl, cl
        jbe L4353EF
        dec cl
        mov byte ptr [eax+6], cl
        L4353EF:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 96h
        push 32h
        call dword ptr [edx+14h]
        imul eax, 3E8h
        cdq
        idiv dword ptr [ebx+40h]
        mov edi, 1388h
        sub edi, eax
        L43541C:
        mov ebp, dword ptr [ebx+20h]
        mov ebx, dword ptr [ebx+54h]
        mov al, byte ptr [ebx+0Eh]
        test al, al
        mov ecx, dword ptr [esi+54h]
        jz L435448
        mov edx, ebp
        imul edx, dword ptr dword_82120C
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add ebp, eax
        L435448:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+48h]
        shr eax, 0Ch
        test al, 1
        jz $+158
        mov al, byte ptr [ebx+5]
        test al, al
        jz $+142
        mov eax, dword ptr [edx+2Ch]
        jmp $+136
        L43546D:
        test eax, eax
        jz L435493
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 13h
        mov esi, 13h
        ja L435495
        L435493:
        mov esi, eax
        L435495:
        xor ecx, ecx
        xor eax, eax
        test esi, esi
        jbe L4354AC
        align 16
        L4354A0:
        add eax, dword_81D7B8[ecx*4]
        inc ecx
        cmp ecx, esi
        jb L4354A0
        L4354AC:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        test esi, esi
        jbe $-343
        L4354D1:
        add edx, dword_81D7B8[ecx*4]
        cmp edx, eax
        jnb L4354E6
        inc ecx
        cmp ecx, esi
        jb L4354D1
        jmp $-365
        L4354E6:
        mov esi, ecx
        jmp $-371
        L4354ED:
        mov eax, dword ptr [edx+18h]
        L4354F0:
        add ebp, eax
        L4354F2:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L4354FF
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+3Ch]
        L4354FF:
        mov ebx, dword ptr [edx+8]
        test ebx, ebx
        jz L43550A
        mov edx, ebx
        jmp L435510
        L43550A:
        mov edx, dword ptr [edx+4]
        mov edx, dword ptr [edx+3Ch]
        L435510:
        mov bl, byte ptr [ecx+0Ah]
        test bl, bl
        setnz bl
        push ebx
        cmp byte ptr [ecx], 0
        setz cl
        push ecx
        mov ecx, dword ptr [esi+24h]
        push eax
        mov eax, ebp
        call sub_63BDD0
        imul eax, edi
        mov edi, dword ptr [esp+28h]
        cdq
        idiv dword ptr [edi+1Ch]
        mov ebp, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        add esp, 0Ch
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+14h]
        push eax
        push ebp
        push ecx
        push edi
        call sub_4335F0
        mov eax, dword ptr [esp+1Ch]
        neg eax
        test eax, eax
        jle L43556E
        mov ecx, dword ptr [esi+54h]
        mov dl, byte ptr [ecx+3]
        add ecx, 3
        test dl, dl
        jnz L435571
        L43556E:
        add dword ptr [esi+14h], eax
        L435571:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov ecx, dword ptr [esi+30h]
        jge L43557F
        xor eax, eax
        jmp L435585
        L43557F:
        cmp eax, ecx
        jle L435585
        mov eax, ecx
        L435585:
        test eax, eax
        mov dword ptr [esi+14h], eax
        jg L4355AD
        mov al, byte ptr [edi+34h]
        test al, al
        jnz L4355AD
        mov edx, dword ptr [edi+48h]
        shr edx, 1Ch
        test dl, 1
        jnz L4355AD
        mov edi, dword ptr [edi+54h]
        mov al, byte ptr [edi+6]
        cmp al, 0FFh
        jnb L4355AD
        inc al
        mov byte ptr [edi+6], al
        L4355AD:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        inc ecx
        mov dword ptr [esp+14h], ecx
        add eax, 78h
        jmp $-796
        L4355C2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
