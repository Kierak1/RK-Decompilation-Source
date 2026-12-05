// Fallback naked assembly for 0x00682960 (sub_682960).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int SEH_79F820;
extern "C" char aItem_1;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_4018B0();
extern "C" void sub_4DB770();
extern "C" void sub_518F90();
extern "C" void sub_583CC0();
extern "C" void sub_6822A0();
extern "C" void sub_6B8370();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_682960()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79F820
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+30h]
        mov eax, dword ptr [esi]
        push edi
        mov ebx, ecx
        push offset aItem_1
        mov ecx, esi
        call dword ptr [eax]
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz $+468
        or eax, 0FFFFFFFFh
        mov dword ptr [ebx+98h], eax
        mov dword ptr [ebx+9Ch], eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+4]
        mov ebp, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        movzx ecx, ax
        mov edi, dword_895128[ecx*4]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+409
        movsx eax, word ptr [esi+22h]
        movsx ecx, word ptr [esi+24h]
        lea edx, [esp+1Ch]
        push edx
        add ebx, 0FFFFFFA4h
        push ebx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        call sub_6822A0
        mov ebx, eax
        cmp ebx, 0FFFFFFFFh
        jz $+368
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+13Ch]
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        mov dword ptr [esp+14h], eax
        call dword ptr [edx+140h]
        cmp ebx, eax
        mov dword ptr [esp+14h], eax
        jz $+330
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+12Ch]
        test al, al
        jz $+311
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [edi+3Ch]
        sub esp, 1Ch
        mov dword ptr [esp+50h], ecx
        add eax, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push eax
        call sub_4018B0
        sub esp, 1Ch
        mov dword ptr [esp+64h], 0
        mov eax, ebx
        mov esi, esp
        mov dword ptr [esp+54h], esp
        call sub_583CC0
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_518F90
        add esp, 38h
        test al, al
        jz $+231
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L682AE6
        mov edx, dword ptr [eax+10h]
        mov eax, dword ptr [edi+3Ch]
        sub esp, 1Ch
        add eax, 4
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push eax
        mov dword ptr [esp+54h], edx
        call sub_4018B0
        mov eax, dword ptr [esp+30h]
        sub esp, 1Ch
        mov dword ptr [esp+64h], 1
        mov esi, esp
        mov dword ptr [esp+50h], esp
        call sub_583CC0
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_518F90
        add esp, 38h
        test al, al
        jz $+141
        L682AE6:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L682AFD
        call sub_4DB770
        mov esi, eax
        jmp L682AFF
        L682AFD:
        xor esi, esi
        L682AFF:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+0Ch], 2
        mov ax, word ptr [edi+8]
        mov word ptr [esi+10h], ax
        mov ax, word ptr [edi+8]
        mov word ptr [esi+14h], ax
        mov ax, word ptr [ebp+8]
        mov word ptr [esi+12h], ax
        mov dword ptr [esi+18h], ebx
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+140h]
        mov ecx, dword ptr dword_8F3730
        push esi
        add ecx, 240h
        push ecx
        mov dword ptr [esi+1Ch], eax
        call CVXCmdPump_AddLocalCommand
        mov al, 1
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 4
        L682B6D:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 20h
        ret 4
    }
}
