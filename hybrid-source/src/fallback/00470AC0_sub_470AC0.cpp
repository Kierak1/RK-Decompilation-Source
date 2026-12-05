// Fallback naked assembly for 0x00470AC0 (sub_470AC0).
extern "C" char aEditoriniBuild;
extern "C" char aForesterOrInde;
extern "C" char aHuman_0;
extern "C" char aPleaseSelect;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int loc_7A23C0;
extern "C" int off_7B7CD4;
extern "C" int off_7BCAEC;
extern "C" int off_7BD178;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_45F990();
extern "C" void sub_470850();
extern "C" void sub_6CF470();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_470AC0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A23C0
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+4Ch]
        jz L470AFB
        mov dword ptr [edi+4], offset unk_7D5020
        mov dword ptr [edi+0A8h], offset off_7B7CD4
        L470AFB:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push edi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BEB70
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+60h], ebx
        mov dword ptr [esp+44h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BD178
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7BCAEC
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80A0A0
        push ebx
        lea edx, [eax-0A4h]
        mov dword ptr [eax+edi], edx
        push ebx
        push offset aEditoriniBuild
        mov ecx, edi
        mov dword ptr [edi+64h], ebx
        mov dword ptr [edi+68h], ebx
        mov byte ptr [edi+6Ch], bl
        call sub_6DB910
        mov ecx, edi
        call sub_6DBB00
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+16h]
        movsx eax, word ptr [esp+12h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+10h]
        mov ecx, eax
        movsx eax, word ptr [esp+14h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        sar ecx, 1
        mov word ptr [esp+50h], ax
        lea eax, [esp+50h]
        mov word ptr [esp+52h], cx
        push eax
        lea ecx, [esp+1Ch]
        call sub_45F990
        push 1
        push 1
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        call sub_6D08D0
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 11h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L470C0C
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        L470C0C:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 12h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L470C35
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        L470C35:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 13h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L470C5E
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        L470C5E:
        mov edx, dword ptr [edi]
        mov esi, dword ptr off_80DA5C
        push 14h
        mov ecx, edi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L470C85
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L470C87
        L470C85:
        xor ebp, ebp
        L470C87:
        mov ecx, dword ptr [ebp+68h]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aPleaseSelect
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L470CE2
        mov eax, dword ptr [eax+4]
        jmp L470CE5
        L470CE2:
        add eax, 4
        L470CE5:
        mov edx, dword ptr [ebp+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L470D1C
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L470D1C:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 1
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 17h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aForesterOrInde
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L470D6B
        mov eax, dword ptr [eax+4]
        jmp L470D6E
        L470D6B:
        add eax, 4
        L470D6E:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L470DA5
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L470DA5:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 2
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 5
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aHuman_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 3
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L470DF4
        mov eax, dword ptr [eax+4]
        jmp L470DF7
        L470DF4:
        add eax, 4
        L470DF7:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        mov byte ptr [esp+44h], 0
        cmp dword ptr [esp+38h], esi
        jb L470E2D
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L470E2D:
        push 1
        xor eax, eax
        mov esi, ebp
        call sub_6CF470
        mov eax, edi
        call sub_470850
        mov ecx, dword ptr [esp+3Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 8
    }
}
