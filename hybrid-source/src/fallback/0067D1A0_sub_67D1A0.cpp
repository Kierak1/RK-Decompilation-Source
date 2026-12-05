// Fallback naked assembly for 0x0067D1A0 (sub_67D1A0).
extern "C" int SEH_797438;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strncpy();
extern "C" char aHcenter;
extern "C" char aHelp;
extern "C" char aId_0;
extern "C" char aLanguage_0;
extern "C" char aTopic;
extern "C" char aVcenter;
extern "C" char aVspacing;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_67DD60();
extern "C" void sub_67FB90();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_67D1A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797438
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+98h]
        mov eax, dword ptr [esi]
        push edi
        mov ebx, ecx
        push offset aHelp
        push eax
        mov dword ptr [esp+18h], ebx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+319
        mov eax, dword ptr [esi+20h]
        xor edi, edi
        test eax, eax
        jbe $+1092
        mov edi, edi
        L67D1F0:
        mov ecx, dword ptr [esi+edi*8+24h]
        push offset aLanguage_0
        push ecx
        mov ebx, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67D284
        mov ecx, dword ptr [esi+edi*8+28h]
        lea edx, [esp+18h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L67D22D
        mov eax, dword ptr [eax+4]
        jmp L67D230
        L67D22D:
        add eax, 4
        L67D230:
        mov ebp, dword ptr [esp+10h]
        push 7Fh
        push eax
        mov eax, dword ptr [ebp+4]
        add eax, 41h
        push eax
        call _strncpy
        mov eax, dword ptr [esp+3Ch]
        add esp, 0Ch
        cmp eax, ebx
        jb L67D25B
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L67D25B:
        mov edx, dword ptr [ebp+4]
        xor ebx, ebx
        mov byte ptr [edx+0C0h], bl
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jnb $+944
        jmp L67D288
        L67D284:
        mov ebp, dword ptr [esp+10h]
        L67D288:
        mov eax, dword ptr [esi+edi*8+24h]
        push offset aVspacing
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67D308
        lea ecx, [esp+34h]
        push ecx
        mov ecx, dword ptr [esi+edi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L67D2C0
        mov eax, dword ptr [eax+4]
        jmp L67D2C3
        L67D2C0:
        add eax, 4
        L67D2C3:
        push eax
        call _atol
        mov edx, dword ptr [ebp+4]
        mov dword ptr [edx+0C4h], eax
        mov eax, dword ptr [esp+50h]
        add esp, 4
        cmp eax, ebx
        jb L67D2EA
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L67D2EA:
        mov eax, dword ptr [esi+20h]
        xor ebx, ebx
        inc edi
        cmp edi, eax
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jnb $+810
        L67D308:
        mov eax, dword ptr [esi+20h]
        add edi, ebx
        cmp edi, eax
        jb $-287
        jmp $+791
        L67D31A:
        mov ecx, dword ptr [esi]
        push offset aTopic
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+768
        mov eax, dword ptr [esi+20h]
        xor ebp, ebp
        xor edi, edi
        test eax, eax
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        jbe $+475
        align 16
        L67D360:
        mov edx, dword ptr [esi+edi*8+24h]
        push offset aId_0
        push edx
        mov ebx, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+141
        mov ecx, dword ptr [esi+edi*8+28h]
        lea eax, [esp+34h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+90h], 0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L67D3AC
        mov ecx, dword ptr [eax+4]
        jmp L67D3AF
        L67D3AC:
        lea ecx, [eax+4]
        L67D3AF:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+4]
        push 0
        push eax
        or eax, 0FFFFFFFFh
        call sub_67DD60
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], ebx
        jb L67D3E3
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L67D3E3:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        jnb $+296
        xor ebx, ebx
        L67D406:
        mov edx, dword ptr [esi+edi*8+24h]
        push offset aVcenter
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67D48D
        mov ecx, dword ptr [esi+edi*8+28h]
        lea eax, [esp+50h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L67D43E
        mov eax, dword ptr [eax+4]
        jmp L67D441
        L67D43E:
        add eax, 4
        L67D441:
        push eax
        call _atol
        add esp, 4
        cmp eax, 1
        jnz L67D454
        or ebp, 2
        jmp L67D457
        L67D454:
        and ebp, 0FFFFFFFDh
        L67D457:
        cmp dword ptr [esp+68h], ebx
        jb L67D46A
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L67D46A:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], 0
        mov byte ptr [esp+54h], 0
        jnb $+161
        xor ebx, ebx
        L67D48D:
        mov edx, dword ptr [esi+edi*8+24h]
        push offset aHcenter
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67D519
        mov ecx, dword ptr [esi+edi*8+28h]
        lea eax, [esp+6Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L67D4C5
        mov eax, dword ptr [eax+4]
        jmp L67D4C8
        L67D4C5:
        add eax, 4
        L67D4C8:
        push eax
        call _atol
        add esp, 4
        cmp eax, 1
        jnz L67D4DB
        or ebp, 4
        jmp L67D4DE
        L67D4DB:
        and ebp, 0FFFFFFFBh
        L67D4DE:
        cmp dword ptr [esp+84h], ebx
        jb L67D4F4
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L67D4F4:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], 0
        mov byte ptr [esp+70h], 0
        jnb L67D526
        xor ebx, ebx
        L67D519:
        mov eax, dword ptr [esi+20h]
        add edi, ebx
        cmp edi, eax
        jb $-448
        L67D526:
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esp+2Ch], ebp
        L67D52E:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        lea edi, [ebx+8]
        jz L67D551
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L67D551
        mov eax, dword ptr [ebx+10h]
        mov edx, dword ptr [eax-4]
        sub eax, 4
        mov dword ptr [esp+1Ch], edx
        L67D551:
        mov eax, dword ptr [ebx+18h]
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esp+20h], eax
        mov dword ptr [ebx+18h], 0
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jnz L67D56D
        xor esi, esi
        jmp L67D583
        L67D56D:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L67D583:
        lea ebx, [esp+18h]
        mov eax, ebp
        call sub_67FB90
        mov ecx, dword ptr [edi+4]
        inc esi
        test ecx, ecx
        mov dword ptr [esp+14h], esi
        jnz L67D59E
        xor edx, edx
        jmp L67D5A6
        L67D59E:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 2
        L67D5A6:
        test ecx, ecx
        jz L67D5C3
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L67D5C3
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax], esi
        add eax, 4
        mov dword ptr [edi+8], eax
        jmp L67D5D7
        L67D5C3:
        mov eax, dword ptr [edi+8]
        push eax
        lea eax, [esp+18h]
        mov ecx, 1
        mov edx, edi
        call sub_476680
        L67D5D7:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+20h]
        add edx, 1Ch
        test esi, esi
        mov dword ptr [esp+14h], 0
        jnz L67D5F1
        xor ecx, ecx
        jmp L67D5F9
        L67D5F1:
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        sar ecx, 2
        L67D5F9:
        test esi, esi
        jz L67D61A
        mov eax, dword ptr [edx+0Ch]
        sub eax, esi
        sar eax, 2
        cmp ecx, eax
        jnb L67D61A
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], 0
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L67D62C
        L67D61A:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+18h]
        mov ecx, 1
        call sub_476680
        L67D62C:
        mov ecx, dword ptr [esp+88h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret 8
    }
}
