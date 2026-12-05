// Fallback naked assembly for 0x005FF710 (sub_5FF710).
extern "C" int SEH_793148;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903A9C;
extern "C" int off_7B7CD4;
extern "C" int off_7D1E78;
extern "C" int off_7D1E80;
extern "C" int off_7D1E9C;
extern "C" void sub_524C10();
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();
extern "C" void sub_5E9E70();
extern "C" void sub_5ECEF0();
extern "C" void sub_5EEF90();
extern "C" void sub_5F9350();
extern "C" void sub_5FFB80();
extern "C" int unk_7D1E68;
extern "C" int unk_7D1E70;

extern "C" __declspec(naked) void sub_5FF710()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793148
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L5FF756
        mov dword ptr [esi+4], offset unk_7D1E70
        mov dword ptr [esi+5Ch], offset unk_7D1E68
        mov dword ptr [esi+624h], offset off_7B7CD4
        L5FF756:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+48Ch]
        push edi
        push ecx
        push edi
        push esi
        call sub_5ECEF0
        mov dword ptr [esp+30h], edi
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D1E9C
        mov dword ptr [esi+58h], offset off_7D1E80
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D1E78
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-620h]
        mov dword ptr [eax+esi], edx
        lea ecx, [esp+10h]
        mov dword ptr [esi+61Ch], ebp
        mov dword ptr [esi+618h], edi
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov ebx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+61Ch]
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], edi
        mov ecx, dword ptr [eax+334h]
        xor ebx, ebx
        test ecx, ecx
        jle L5FF861
        lea edi, [esi+1E4h]
        align 16
        L5FF800:
        mov eax, dword ptr dword_903A84
        lea ecx, [edi+0Ch]
        push ecx
        mov dword ptr [edi-8], esi
        mov edx, dword ptr [ebp+330h]
        push edi
        push edx
        call sub_5E9E70
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        lea ecx, [edi-10h]
        mov dword ptr [ecx], edx
        mov dword ptr [edi-0Ch], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        test eax, eax
        jnz L5FF833
        mov eax, dword ptr [edi]
        L5FF833:
        mov dword ptr [eax+4], ecx
        mov dword ptr [edi-8], esi
        mov dword ptr [edi-4], ebx
        mov edx, dword ptr [esi+30h]
        mov dword ptr [edi+4], edx
        mov eax, dword ptr [esi+34h]
        mov dword ptr [edi+8], eax
        call sub_5E9830
        mov ecx, dword ptr [esi+61Ch]
        mov eax, dword ptr [ecx+334h]
        inc ebx
        add edi, 20h
        cmp ebx, eax
        jl L5FF800
        L5FF861:
        mov ecx, esi
        call sub_5FFB80
        cmp dword ptr [ebp+32Ch], 10h
        jb L5FF879
        mov ebp, dword ptr [ebp+318h]
        jmp L5FF87F
        L5FF879:
        add ebp, 318h
        L5FF87F:
        mov edx, dword ptr [esi+61Ch]
        mov eax, dword ptr [edx+0E4h]
        mov edx, dword ptr dword_903A9C
        push eax
        mov ecx, ebp
        call sub_5F9350
        test eax, eax
        mov dword ptr [esi+614h], eax
        jz L5FF8BB
        mov dword ptr [eax+0Ch], esi
        mov eax, dword ptr [esi+61Ch]
        mov ecx, dword ptr [esi+614h]
        mov edx, dword ptr [eax+338h]
        mov dword ptr [ecx+4], edx
        L5FF8BB:
        mov eax, dword ptr [esi+61Ch]
        mov dword ptr [eax+40h], esi
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+34h]
        lea ebp, [esi+8]
        mov ebx, ebp
        mov dword ptr [ebx], eax
        lea edx, [eax+1]
        mov dword ptr [ebx+4], ecx
        lea edi, [ecx+1]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [ebx+8], edx
        lea eax, [esp+18h]
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], edi
        mov dword ptr [ebx+0Ch], edi
        call sub_5E9A10
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        mov dword ptr [esi+28h], eax
        jz L5FF96A
        mov al, byte ptr byte_9141D0
        test al, al
        jz L5FF934
        mov eax, dword ptr [esi+618h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esi+61Ch]
        add eax, 300h
        push eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+8]
        jmp L5FF951
        L5FF934:
        mov eax, dword ptr [esi+61Ch]
        mov edx, dword ptr [eax+18h]
        mov edx, dword ptr [edx+4]
        mov edi, dword ptr [ecx]
        push edx
        add eax, 300h
        push eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edi+8]
        L5FF951:
        movsx ecx, word ptr [eax+2]
        movsx edx, word ptr [eax]
        movsx edi, word ptr [eax+4]
        movsx eax, word ptr [eax+6]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+24h], eax
        jmp L5FF972
        L5FF96A:
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+18h]
        L5FF972:
        cmp edx, edi
        jge L5FF9E4
        mov ecx, dword ptr dword_8F372C
        movsx ebx, word ptr [ecx+12h]
        mov eax, dword ptr dword_903A84
        mov eax, dword ptr [eax+4C8h]
        sub eax, ebx
        movsx ebx, word ptr [ecx+10h]
        mov ecx, dword ptr dword_903A84
        mov ecx, dword ptr [ecx+4C4h]
        sub ecx, ebx
        mov ebx, dword ptr [esp+1Ch]
        add edx, ecx
        add edi, ecx
        mov ecx, dword ptr [esp+24h]
        add ebx, eax
        add ecx, eax
        mov dword ptr [ebp+0], edx
        mov dword ptr [ebp+4], ebx
        mov dword ptr [ebp+8], edi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [ebp+0Ch], ecx
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+18h]
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        call sub_5E9A10
        mov ecx, esi
        mov dword ptr [esi+28h], eax
        call sub_5EEF90
        L5FF9E4:
        mov ecx, dword ptr [esi+61Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        lea eax, [ebx-0FAh]
        lea edx, [ebx+0FAh]
        lea ebx, [esi+18h]
        mov dword ptr [ebx], eax
        lea ecx, [edi-0FAh]
        mov dword ptr [ebx+4], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ebx+8], edx
        add edi, 0FAh
        mov dword ptr [ebx+0Ch], edi
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 24h
        ret 0Ch
    }
}
