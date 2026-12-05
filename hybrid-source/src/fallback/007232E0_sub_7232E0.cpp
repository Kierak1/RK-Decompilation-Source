// Fallback naked assembly for 0x007232E0 (sub_7232E0).
extern "C" int WSAGetLastError;
extern "C" void __alloca_probe();
extern "C" void __atoi64();
extern "C" void _isspace();
extern "C" void _malloc();
extern "C" void _memcpy();
extern "C" void _sprintf();
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aContentLength_0;
extern "C" char aHttpSDS;
extern "C" char aLocation;
extern "C" char aTransferEncodi;
extern "C" char asc_7C0460;
extern "C" char asc_7D3594;
extern "C" int dword_7E3630;
extern "C" int dword_7E3634;
extern "C" int dword_7E3638;
extern "C" int dword_7E363C;
extern "C" int dword_7E3640;
extern "C" void sub_702070();
extern "C" void sub_720F80();
extern "C" void sub_721290();
extern "C" void sub_721320();
extern "C" void sub_723150();

extern "C" __declspec(naked) void sub_7232E0()
{
    __asm
    {
        mov eax, 1020h
        call __alloca_probe
        push ebx
        push esi
        lea eax, [esp+8h]
        push edi
        mov esi, ecx
        push eax
        lea ebx, [esp+30h]
        mov dword ptr [esp+10h], 1000h
        call sub_721320
        mov edi, eax
        add esp, 4
        cmp edi, 3
        jz $+934
        cmp edi, 1
        jnz L723320
        mov ecx, dword ptr [esi+7Ch]
        cmp ecx, dword ptr [esi+78h]
        jmp L72333A
        L723320:
        test edi, edi
        jnz L723340
        mov eax, dword ptr [esp+0Ch]
        lea edx, [esp+2Ch]
        push edx
        lea ebx, [esi+6Ch]
        call sub_720F80
        add esp, 4
        test eax, eax
        L72333A:
        jz $+889
        L723340:
        mov ecx, dword ptr [esi+70h]
        push ebp
        mov ebp, dword ptr [esi+7Ch]
        add ebp, ecx
        push offset asc_7D3594
        push ebp
        mov dword ptr [esp+20h], ebp
        call _strstr
        add esp, 8
        test eax, eax
        jnz L723375
        push offset asc_7C0460
        push ebp
        call _strstr
        add esp, 8
        test eax, eax
        jz $+804
        L723375:
        add eax, 2
        mov byte ptr [eax], 0
        mov ecx, dword ptr [esi+70h]
        mov edi, dword ptr [esi+78h]
        mov edx, dword ptr [esi+0B8h]
        lea ebx, [eax+2]
        sub eax, ecx
        mov dword ptr [esi+78h], eax
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        sub edi, ebx
        add eax, edx
        add edi, ecx
        cmp eax, 1
        mov dword ptr [esp+10h], ebx
        jnz L7233F4
        xor ebp, ebp
        cmp edi, ebp
        jz L7233C9
        lea eax, [edi+1]
        push eax
        push ebx
        push ecx
        call _memcpy
        add esp, 0Ch
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+7Ch], ebp
        jmp L7233D5
        L7233C9:
        mov ecx, dword ptr [esi+70h]
        mov dword ptr [esi+78h], ebp
        mov dword ptr [esi+7Ch], ebp
        mov byte ptr [ecx], 0
        L7233D5:
        push ebp
        push ebp
        push ebp
        mov eax, esi
        mov dword ptr [esi+10h], 5
        call sub_721290
        add esp, 0Ch
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L7233F4:
        cmp eax, 3
        jnz $+306
        cmp dword ptr [esi+0D8h], 0Ah
        jle L723422
        pop ebp
        pop edi
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 0Bh
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L723422:
        push offset aLocation
        push ebp
        call _strstr
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz $+241
        movsx edx, byte ptr [ebx+9]
        add ebx, 9
        push edx
        call _isspace
        add esp, 4
        test eax, eax
        jz L723462
        mov edi, edi
        L723450:
        movsx eax, byte ptr [ebx+1]
        inc ebx
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jnz L723450
        L723462:
        cmp byte ptr [ebx], 0
        mov edi, ebx
        jz L723488
        align 16
        L723470:
        movsx ecx, byte ptr [edi]
        push ecx
        call _isspace
        add esp, 4
        test eax, eax
        jnz L723488
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L723470
        L723488:
        mov byte ptr [edi], 0
        cmp byte ptr [ebx], 2Fh
        jnz L7234F7
        mov eax, dword ptr [esi+18h]
        lea edx, [eax+1]
        L723496:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L723496
        sub eax, edx
        mov edx, eax
        mov eax, ebx
        lea edi, [eax+1]
        L7234A6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7234A6
        sub eax, edi
        lea edx, [eax+edx+0Eh]
        push edx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esi+0D4h], eax
        jnz L7234D4
        mov ecx, 1
        mov dword ptr [esi+0C0h], ecx
        mov dword ptr [esi+34h], ecx
        L7234D4:
        movzx ecx, word ptr [esi+20h]
        mov edx, dword ptr [esi+18h]
        push ebx
        push ecx
        push edx
        push offset aHttpSDS
        push eax
        call _sprintf
        add esp, 14h
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L7234F7:
        mov edi, ebx
        call sub_702070
        test eax, eax
        mov dword ptr [esi+0D4h], eax
        jnz $+428
        pop ebp
        mov eax, 1
        pop edi
        mov dword ptr [esi+0C0h], eax
        mov dword ptr [esi+34h], eax
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L723525:
        mov ebx, dword ptr [esp+10h]
        L723529:
        push offset aContentLength_0
        push ebp
        call _strstr
        add esp, 8
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz $+194
        mov ecx, dword ptr dword_7E3630
        mov edx, dword ptr dword_7E3634
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_7E3638
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr dword_7E363C
        lea ebx, [eax+10h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_7E3640
        lea eax, [esp+1Ch]
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], ecx
        mov ebp, ebx
        lea edx, [eax+1]
        L723581:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L723581
        sub eax, edx
        test ebx, ebx
        jz L7235A9
        mov edi, edi
        L723590:
        mov cl, byte ptr [ebp+0]
        test cl, cl
        jz L7235A9
        cmp cl, 0Ah
        jz L7235A9
        cmp cl, 0Dh
        jz L7235A9
        cmp cl, 20h
        jz L7235A9
        inc ebp
        jnz L723590
        L7235A9:
        mov ecx, ebp
        sub ecx, ebx
        cmp ecx, eax
        jle L7235CD
        L7235B1:
        pop ebp
        pop edi
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 10h
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L7235CD:
        jnz L7235E2
        push ecx
        lea edx, [esp+20h]
        push edx
        push ebx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jge L7235B1
        L7235E2:
        push ebx
        call __atoi64
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+14h]
        add esp, 4
        mov dword ptr [esi+0CCh], eax
        mov dword ptr [esi+0D0h], edx
        L7235FF:
        push offset aTransferEncodi
        push ebp
        call _strstr
        add esp, 8
        neg eax
        sbb eax, eax
        neg eax
        mov dword ptr [esi+0DCh], eax
        jz L723638
        xor ecx, ecx
        mov byte ptr [esi+0E0h], 0
        mov dword ptr [esi+0ECh], ecx
        mov dword ptr [esi+0F0h], ecx
        mov dword ptr [esi+0F4h], ecx
        jmp L72363A
        L723638:
        xor ecx, ecx
        L72363A:
        mov eax, dword ptr [esi+0Ch]
        cmp eax, 3
        jz L723662
        cmp eax, 4
        jz L723662
        cmp dword ptr [esp+14h], ecx
        mov dword ptr [esi+10h], 7
        jz L723677
        mov eax, dword ptr [esi+0CCh]
        or eax, dword ptr [esi+0D0h]
        jnz L723677
        L723662:
        pop ebp
        pop edi
        mov dword ptr [esi+0C0h], 1
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L723677:
        cmp edi, ecx
        jle L7236B2
        push ebx
        mov eax, edi
        mov ecx, esi
        call sub_723150
        add esp, 4
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 1020h
        ret
        L723693:
        cmp edi, 2
        jnz L7236B2
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 7
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+48h], eax
        L7236B2:
        pop ebp
        L7236B3:
        pop edi
        pop esi
        pop ebx
        add esp, 1020h
        ret
    }
}
