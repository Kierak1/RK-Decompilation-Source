// Fallback naked assembly for 0x004D5840 (sub_4D5840).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79EC98;
extern "C" char aMenuiniIngamec;
extern "C" unsigned char byte_8F3700;
extern "C" int dword_8E2934;
extern "C" int dword_8F36F8;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7C3DF8;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_4D56B0();
extern "C" void sub_60D230();
extern "C" void sub_67F920();
extern "C" void sub_6CF470();
extern "C" void sub_6D0660();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7C3DF0;
extern "C" int unk_80FF38;

extern "C" __declspec(naked) void sub_4D5840()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 418h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+430h]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz L4D587E
        mov dword ptr [ebp+4], offset unk_7C3DF0
        mov dword ptr [ebp+68h], offset off_7B7CD4
        L4D587E:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push ebp
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7BEB70
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [ebp+60h], ebx
        mov dword ptr [esp+430h], ebx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7C3DF8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7BEB70
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+ebp], edx
        mov al, byte ptr [esp+43Ch]
        mov byte ptr byte_8F3700, al
        mov eax, dword ptr dword_8F36F8
        cmp eax, ebx
        jz L4D5901
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        jmp $+714
        L4D5901:
        push offset off_80A0A0
        push ebx
        push ebx
        push offset aMenuiniIngamec
        mov ecx, ebp
        call sub_6DB910
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 1
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov eax, dword ptr [ebp+0]
        mov esi, dword ptr off_80DA58
        push 20101h
        mov ecx, ebp
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L4D5954
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov dword ptr [esp+1Ch], eax
        jmp L4D5958
        L4D5954:
        mov dword ptr [esp+1Ch], ebx
        L4D5958:
        mov edx, dword ptr [ebp+0]
        mov esi, dword ptr off_80DA58
        push 20102h
        mov ecx, ebp
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4D5985
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov dword ptr [esp+18h], eax
        jmp L4D5989
        L4D5985:
        mov dword ptr [esp+18h], ebx
        L4D5989:
        mov edx, dword ptr [ebp+0]
        mov esi, dword ptr off_80DA58
        push 20103h
        mov ecx, ebp
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4D59B6
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        jmp L4D59BA
        L4D59B6:
        mov dword ptr [esp+10h], ebx
        L4D59BA:
        mov edx, dword ptr [ebp+0]
        mov esi, dword ptr off_80DA5C
        push 2009h
        mov ecx, ebp
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4D59E5
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov esi, eax
        jmp L4D59E7
        L4D59E5:
        xor esi, esi
        L4D59E7:
        mov ecx, dword ptr [esi+68h]
        xor edx, edx
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+14h], edx
        L4D5A00:
        cmp edx, 5FC0h
        jge L4D5A11
        lea eax, [edx+ecx+4C0h]
        jmp L4D5A13
        L4D5A11:
        xor eax, eax
        L4D5A13:
        cmp dword ptr [eax+98h], ebx
        jnz $+210
        cmp eax, dword ptr [ecx+4BCh]
        jz $+198
        sub esp, 1Ch
        mov dword ptr [esp+3Ch], esp
        mov edi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 0FFFFFFFFh
        push ebx
        add eax, 164h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push edi
        call sub_60D230
        mov edx, dword ptr dword_8E2934
        add esp, 20h
        push edx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4D5A82
        mov ecx, dword ptr [eax+4]
        jmp L4D5A85
        L4D5A82:
        lea ecx, [eax+4]
        L4D5A85:
        mov al, byte ptr [ecx]
        cmp al, bl
        lea edx, [esp+40h]
        jz L4D5A9B
        nop
        L4D5A90:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        cmp al, bl
        jnz L4D5A90
        L4D5A9B:
        cmp dword ptr [esp+3Ch], edi
        mov byte ptr [edx], bl
        jb L4D5AB0
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L4D5AB0:
        mov ecx, dword ptr [esi+68h]
        mov edi, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        lea ebx, [esp+54h]
        mov dword ptr [esp+50h], 0Fh
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        call dword ptr [edi+98h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [esp+14h]
        xor ebx, ebx
        L4D5AEB:
        add edx, 5FCh
        cmp edx, 2FE0h
        mov dword ptr [esp+14h], edx
        jb $-251
        push ebx
        xor eax, eax
        call sub_6CF470
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [eax+70h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [edx+70h]
        mov eax, dword ptr [ebp+0]
        mov esi, dword ptr off_80DB8C
        push 1004h
        mov ecx, ebp
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L4D5B57
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        jmp L4D5B59
        L4D5B57:
        xor eax, eax
        L4D5B59:
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        push eax
        mov dword ptr dword_8F36F8, ebp
        call dword ptr [edx+78h]
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebp+0]
        push ecx
        push 75EFh
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 75EEh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1007Fh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, eax
        push ebp
        mov eax, esi
        call sub_67F920
        add esp, 4
        mov ecx, ebp
        call sub_6DBB00
        mov eax, ebp
        mov edi, offset unk_80FF38
        call sub_4D56B0
        L4D5BC6:
        mov ecx, dword ptr [esp+428h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 424h
        ret 0Ch
    }
}
