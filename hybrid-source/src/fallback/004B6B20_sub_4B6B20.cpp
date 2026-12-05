// Fallback naked assembly for 0x004B6B20 (sub_4B6B20).
extern "C" int CommDlgExtendedError;
extern "C" int E14h;
extern "C" int GetCurrentDirectoryA;
extern "C" int GetOpenFileNameA;
extern "C" void Prof_Scope();
extern "C" int SEH_7A6BAB;
extern "C" int SetCurrentDirectoryA;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" void _strrchr();
extern "C" char aCenterTga;
extern "C" char aCenterTga_0;
extern "C" char aD;
extern "C" char aDefault;
extern "C" char aEditoriniOkmsg;
extern "C" char aTheFieldsMarke;
extern "C" char aWait;
extern "C" unsigned char byte_913E48;
extern "C" int dword_8E50C0;
extern "C" int dword_9141C4;
extern "C" void j__atol();
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_4B6250();
extern "C" void sub_4B68F0();
extern "C" void sub_4B6A20();
extern "C" void sub_4B88C0();
extern "C" void sub_4B9D80();
extern "C" void sub_4BB000();
extern "C" void sub_5CC820();
extern "C" void sub_6B8180();
extern "C" void sub_6B8320();
extern "C" void sub_6DAA60();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4B6B20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6BAB
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1974h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1994h]
        cmp dword ptr [edi+10h], 12345604h
        mov esi, ecx
        jnz $+869
        mov eax, dword ptr [edi+14h]
        cmp eax, 10h
        jnz $+412
        lea eax, [esp+1184h]
        push eax
        push 800h
        call dword ptr [GetCurrentDirectoryA]
        push 4Ch
        xor ebx, ebx
        lea ecx, [esp+20h]
        push ebx
        push ecx
        call sub_6B8180
        lea eax, [esp+190h]
        mov edx, offset aCenterTga
        mov edi, eax
        add esp, 0Ch
        mov byte ptr [esp+184h], bl
        mov cl, 63h
        sub edx, edi
        L4B6BA3:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        cmp cl, bl
        jnz L4B6BA3
        mov byte ptr [eax], bl
        lea eax, [esp+1Ch]
        lea edx, [esp+184h]
        push eax
        mov dword ptr [esp+20h], 4Ch
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], offset aCenterTga_0
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], 1
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+40h], 800h
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+54h], 1800h
        mov word ptr [esp+58h], bx
        mov word ptr [esp+5Ah], bx
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+68h], ebx
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz $+182
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 20h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        movzx ecx, word ptr [esp+54h]
        push 1
        lea edx, [esp+188h]
        push edx
        mov byte ptr [esp+ecx+18Ch], bl
        call sub_6DFDC0
        lea eax, [esp+184h]
        lea edx, [eax+1]
        L4B6C64:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4B6C64
        sub eax, edx
        mov byte ptr [esp+eax+183h], bl
        lea eax, [esp+184h]
        push 5Ch
        push eax
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jnz L4B6CA0
        lea ecx, [esp+184h]
        push 2Fh
        push ecx
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jz L4B6CE6
        L4B6CA0:
        inc eax
        lea edx, [esp+104h]
        call sub_6B8320
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 21h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        lea ecx, [esp+108h]
        push ecx
        call sub_6DFDC0
        lea edx, [esp+1184h]
        push edx
        call dword ptr [SetCurrentDirectoryA]
        xor eax, eax
        jmp $+1165
        L4B6CE0:
        call dword ptr [CommDlgExtendedError]
        L4B6CE6:
        lea edx, [esp+1184h]
        push edx
        call dword ptr [SetCurrentDirectoryA]
        xor eax, eax
        jmp $+1138
        L4B6CFB:
        cmp eax, 10082h
        jnz L4B6D07
        call sub_4B6250
        L4B6D07:
        mov eax, dword ptr [edi+14h]
        cmp eax, 11h
        jnz L4B6D84
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        push esi
        call sub_4B88C0
        test al, al
        jz $+377
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 11h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        xor ebx, ebx
        cmp edi, ebx
        jz L4B6D58
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B6D58:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz $+309
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        jmp $+283
        L4B6D84:
        cmp eax, 12h
        jnz $+212
        push esi
        call sub_4B9D80
        test al, al
        jnz L4B6E00
        xor ebx, ebx
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push offset aTheFieldsMarke
        call sub_401DF0
        lea esi, [esp+94h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+199Ch], ebx
        cmp dword ptr [eax+18h], 10h
        jb L4B6DD9
        mov eax, dword ptr [eax+4]
        jmp L4B6DDC
        L4B6DD9:
        add eax, 4
        L4B6DDC:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+68h]
        call sub_4018E0
        xor eax, eax
        jmp $+877
        L4B6E00:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        xor ebx, ebx
        cmp edi, ebx
        jz L4B6E2B
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B6E2B:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4B6E54
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B6E54:
        xor eax, eax
        jmp $+786
        L4B6E5B:
        cmp eax, 13h
        jnz L4B6EB8
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        call Prof_Scope
        push esi
        call sub_4BB000
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L4B6EA0
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        L4B6E9A:
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4B6EA0:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        L4B6EB1:
        xor eax, eax
        jmp $+693
        L4B6EB8:
        cmp dword ptr [edi+10h], 2BABDE1h
        jnz $+673
        mov eax, dword ptr [edi+0Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz $+566
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 100h
        mov dword ptr [esp+10h], eax
        jb $+320
        mov ecx, dword ptr off_80DB8C
        mov edi, eax
        mov eax, dword ptr [esi]
        and edi, 1F00h
        push ecx
        lea edx, [edi+2]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [edi+3]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esi+64h]
        cmp ecx, ebx
        mov edx, eax
        mov dword ptr [esp+18h], edx
        jz L4B6EB1
        mov eax, edi
        call sub_4B68F0
        lea ebp, 0E14h[eax*4]
        cmp dword ptr [ecx+ebp], ebx
        jz $-133
        mov eax, dword ptr [esp+10h]
        and eax, 0Fh
        sub eax, 2
        jz L4B6FAB
        dec eax
        jnz $+217
        push 80h
        lea eax, [esp+88h]
        push eax
        mov edi, edx
        call sub_6DFC10
        lea ecx, [esp+84h]
        push ecx
        call j__atol
        mov ecx, eax
        add esp, 4
        cmp ecx, ebx
        jz $+171
        mov edx, dword ptr [esi+64h]
        mov eax, dword ptr [edx+ebp]
        mov eax, dword ptr [eax+18h]
        sub eax, 2
        imul eax, 3E8h
        cdq
        idiv ecx
        lea ecx, [esp+84h]
        push eax
        push offset aD
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+20h]
        jmp L4B7003
        L4B6FAB:
        mov edi, dword ptr [esp+14h]
        push 80h
        lea eax, [esp+88h]
        push eax
        call sub_6DFC10
        lea ecx, [esp+84h]
        push ecx
        call j__atol
        mov ecx, eax
        add esp, 4
        cmp ecx, ebx
        jz L4B7022
        mov edx, dword ptr [esi+64h]
        mov eax, dword ptr [edx+ebp]
        mov eax, dword ptr [eax+18h]
        sub eax, 2
        imul eax, 3E8h
        cdq
        idiv ecx
        lea ecx, [esp+84h]
        push eax
        push offset aD
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+24h]
        L4B7003:
        add esp, 0Ch
        lea edx, [esp+84h]
        push 1
        push edx
        mov byte ptr byte_913E48, 1
        call sub_6DFDC0
        mov byte ptr byte_913E48, bl
        L4B7022:
        cmp dword ptr [esp+10h], 20h
        jnz $+212
        mov edi, dword ptr [esi+64h]
        cmp edi, ebx
        jz L4B7046
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+64h], ebx
        L4B7046:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0A8h]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        cmp ecx, ebx
        push 11h
        mov ecx, esi
        jbe L4B7085
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B70A2
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        jmp L4B709C
        L4B7085:
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B70A2
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        L4B709C:
        mov ecx, edi
        push eax
        call dword ptr [ebp+10h]
        L4B70A2:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B70CB
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B70CB:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B70F4
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L4B70F4:
        call sub_4B6A20
        jmp L4B7159
        L4B70FB:
        mov edi, dword ptr [esp+1994h]
        L4B7102:
        cmp dword ptr [esi+64h], ebx
        jz L4B7160
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B7130
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B7130:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B7159
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L4B7159:
        mov edi, dword ptr [esp+1994h]
        L4B7160:
        push edi
        mov ecx, esi
        call sub_6DBEE0
        L4B7168:
        mov ecx, dword ptr [esp+1984h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1980h
        ret 4
    }
}
