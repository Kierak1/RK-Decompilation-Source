// Fallback naked assembly for 0x00682B90 (sub_682B90).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int off_7C4378;
extern "C" int off_809510;
extern "C" void sub_4DB770();
extern "C" void sub_5E8630();
extern "C" void sub_5E9B60();
extern "C" void sub_5E9E00();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_682B90()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_903A84
        push edi
        mov edi, dword ptr [esp+24h]
        xor ebp, ebp
        mov dword ptr [ecx+4], ebp
        movsx eax, word ptr [edi+22h]
        movsx ecx, word ptr [edi+24h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        lea edx, [esp+10h]
        lea eax, [esp+18h]
        mov ecx, esi
        call sub_5E9E00
        push 0FFFFFFFFh
        push ebp
        mov edx, eax
        push edx
        push esi
        call sub_5E8630
        mov esi, eax
        cmp esi, ebp
        jz L682BF2
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        cmp ecx, ebp
        jz L682BF2
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        L682BF2:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+8]
        mov edx, dword ptr [edi]
        movzx eax, ax
        mov ebx, dword_895128[eax*4]
        mov ecx, edi
        call dword ptr [edx+4]
        test esi, esi
        mov edi, eax
        jz L682C19
        test dword ptr [esi+2Ch], 1000000h
        jnz L682C1B
        L682C19:
        xor esi, esi
        L682C1B:
        test ebx, ebx
        jz $+213
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+195
        test esi, esi
        jnz L682CB5
        lea ecx, [esp+10h]
        push ecx
        lea eax, [esp+1Ch]
        call sub_5E9B60
        push 20h
        call sub_76B750
        add esp, 4
        cmp eax, esi
        jz L682C78
        mov dword ptr [eax+4], esi
        mov ecx, 0FFFFh
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C4378
        mov word ptr [eax+10h], cx
        mov word ptr [eax+12h], cx
        mov word ptr [eax+14h], cx
        mov esi, eax
        L682C78:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+0Ch], 4
        mov bx, word ptr [ebx+8]
        mov word ptr [esi+10h], bx
        mov ax, word ptr [edi+8]
        mov word ptr [esi+12h], ax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        jmp $+161
        L682CB5:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L682CF2
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+78h]
        test byte ptr [eax+edx*4+24h], 1
        jz L682CF2
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L682CF2
        cmp dword ptr [edi+18h], ebx
        jnz L682CF2
        cmp ebp, ebx
        jnz L682CFE
        L682CF2:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 10h
        ret 4
        L682CFE:
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L682D15
        call sub_4DB770
        mov esi, eax
        jmp L682D17
        L682D15:
        xor esi, esi
        L682D17:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [ebx+2Ch]
        shr eax, 16h
        not eax
        and eax, 1
        mov dword ptr [esi+0Ch], eax
        mov bx, word ptr [ebx+8]
        mov word ptr [esi+10h], bx
        mov ax, word ptr [edi+8]
        mov word ptr [esi+12h], ax
        mov ax, word ptr [ebp+8]
        mov word ptr [esi+14h], ax
        L682D51:
        mov ecx, dword ptr dword_8F3730
        add ecx, 240h
        push esi
        push ecx
        call CVXCmdPump_AddLocalCommand
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 10h
        ret 4
    }
}
