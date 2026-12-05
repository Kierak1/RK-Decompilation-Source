// Fallback naked assembly for 0x0050CD70 (CVXGameScreen_StartMatch).
extern "C" void CVXGame_LoadMapAndResetMatch();
extern "C" void Prof_Scope();
extern "C" char a1597086Initial;
extern "C" char a1606436Waiting;
extern "C" char aDefault;
extern "C" unsigned char byte_8F35C9;
extern "C" int dword_86C768;
extern "C" int dword_8E50C0;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_90379C;
extern "C" int dword_90383C;
extern "C" int dword_903B7C;
extern "C" int off_809440;
extern "C" int off_809548;
extern "C" int off_80DA58;
extern "C" void sub_401B20();
extern "C" void sub_449110();
extern "C" void sub_4CEE50();
extern "C" void sub_507760();
extern "C" void sub_50C420();
extern "C" void sub_50C590();
extern "C" void sub_5499E0();
extern "C" void sub_551380();
extern "C" void sub_5D5C20();
extern "C" void sub_5D6D00();
extern "C" void sub_672120();
extern "C" void sub_694B10();
extern "C" void sub_695100();
extern "C" void sub_6955D0();
extern "C" void sub_695770();
extern "C" void sub_696660();
extern "C" void sub_696810();
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void CVXGameScreen_StartMatch()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_694B10
        call sub_449110
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov ebp, dword ptr [esp+14h]
        xor ebx, ebx
        cmp ebp, ebx
        jz L50CDB8
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        cmp ecx, ebx
        jz L50CDB8
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L50CDBA
        L50CDB8:
        xor edi, edi
        L50CDBA:
        cmp byte ptr [ebp+0D14h], bl
        jnz L50CDED
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax]
        cmp eax, ebx
        jz L50CDE8
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L50CDE8
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L50CDEA
        L50CDE8:
        xor eax, eax
        L50CDEA:
        mov dword ptr [esi-8], eax
        L50CDED:
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [edi+0D20h]
        mov edx, dword ptr [ecx+esi+468h]
        lea ecx, [ecx+esi+468h]
        push eax
        mov byte ptr byte_8F35C9, bl
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi-2Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi+47Ch]
        lea ecx, [edx+esi+47Ch]
        mov edx, dword ptr [edi+0D24h]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+1D4h], ebx
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        push ebp
        lea ecx, [eax+esi-2Ch]
        call CVXGame_LoadMapAndResetMatch
        cmp eax, ebx
        jz L50CE5C
        cmp eax, dword ptr off_809440
        jnz $+403
        L50CE5C:
        mov ecx, dword ptr dword_90378C
        call sub_551380
        mov eax, dword ptr dword_86C768
        mov dword ptr [esp+14h], eax
        movzx edi, byte ptr [esp+16h]
        movzx ecx, ah
        shl edi, 8
        movzx edx, al
        mov eax, dword ptr [esi-2Ch]
        or edi, ecx
        mov ecx, dword ptr [eax+4]
        mov al, byte ptr [ecx+esi+24h]
        shl edi, 8
        or edi, edx
        cmp al, bl
        jnz L50CEC7
        call sub_5D6D00
        mov ebx, dword ptr dword_8F3730
        add ebx, 5E84h
        lea edx, [ebx+4ECh]
        push edx
        lea eax, [ebx+3ECh]
        push eax
        mov eax, edi
        mov dword ptr [ebx+5ECh], edi
        call sub_5D5C20
        add esp, 8
        call sub_5499E0
        L50CEC7:
        mov ebx, dword ptr dword_8F3730
        add ebx, 5888h
        lea ecx, [ebx+4ECh]
        push ecx
        lea edx, [ebx+3ECh]
        push edx
        mov eax, edi
        mov dword ptr [ebx+5ECh], edi
        call sub_5D5C20
        add esp, 8
        call sub_5499E0
        mov esi, offset unk_81D5D0
        call sub_672120
        xor ebx, ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 26h
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push offset a1597086Initial
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        mov al, byte ptr [ebp+0D14h]
        add esp, 20h
        cmp al, bl
        jnz L50CF66
        mov eax, dword ptr dword_903B7C
        cmp eax, ebx
        jz L50CF66
        call sub_695770
        mov ecx, dword ptr dword_903B7C
        mov esi, ecx
        call sub_696660
        push esi
        call sub_696810
        call sub_6955D0
        mov eax, dword ptr [esi+68h]
        call sub_695100
        L50CF66:
        call sub_507760
        test al, al
        jnz L50CF76
        call sub_50C590
        jmp L50CFA1
        L50CF76:
        push 3E8h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 2Bh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push offset a1606436Waiting
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        add esp, 20h
        L50CFA1:
        cmp byte ptr [ebp+0D14h], bl
        jnz L50CFE7
        call sub_4CEE50
        mov eax, dword ptr dword_90379C
        cmp dword ptr [eax+8], ebx
        jnz L50CFE7
        mov ecx, dword ptr dword_90383C
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [ecx+54h]
        mov edx, dword ptr [ecx]
        push eax
        push 5001h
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
        L50CFE7:
        xor eax, eax
        L50CFE9:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
