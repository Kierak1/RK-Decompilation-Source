// Fallback naked assembly for 0x0065FA20 (sub_65FA20).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A582B;
extern "C" void __alloca_probe();
extern "C" char a28999199TheTwo;
extern "C" char aLastemail;
extern "C" char aLastusername;
extern "C" char aMenuiniTranser;
extern "C" char aOnlinebattle_0;
extern "C" char aVxsettingsIni;
extern "C" int dword_8E2934;
extern "C" int dword_903B04;
extern "C" int dword_903B0C;
extern "C" int dword_913BEC;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_653720();
extern "C" void sub_65EDD0();
extern "C" void sub_65FE20();
extern "C" void sub_660120();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6AD860();
extern "C" void sub_6ADBC0();
extern "C" void sub_6AE140();
extern "C" void sub_6B8370();
extern "C" void sub_6DAA60();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DEB30();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_65FA20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A582B
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1028h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov eax, dword ptr dword_913E58
        test eax, eax
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        jz $+853
        mov edi, dword ptr [esp+1048h]
        cmp dword ptr [edi+10h], 12345604h
        jnz $+914
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 1001h
        jz $+818
        dec eax
        jnz $+888
        call sub_660120
        test al, al
        jz $+794
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1101h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1102h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1103h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1104h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 400h
        lea ecx, [esp+3Ch]
        mov esi, eax
        push ecx
        mov dword ptr [esp+1Ch], esi
        call sub_6DFC10
        mov al, byte ptr [esp+38h]
        test al, al
        jnz L65FB0B
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+78h]
        xor eax, eax
        jmp $+756
        L65FB0B:
        push 400h
        lea eax, [esp+43Ch]
        push eax
        mov edi, ebp
        call sub_6DFC10
        mov al, byte ptr [esp+438h]
        test al, al
        jnz L65FB3D
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+78h]
        xor eax, eax
        jmp $+706
        L65FB3D:
        push 400h
        lea eax, [esp+83Ch]
        push eax
        mov edi, ebx
        call sub_6DFC10
        mov al, byte ptr [esp+838h]
        test al, al
        jnz L65FB6F
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+78h]
        xor eax, eax
        jmp $+656
        L65FB6F:
        push 400h
        lea eax, [esp+0C3Ch]
        push eax
        mov edi, esi
        call sub_6DFC10
        mov al, byte ptr [esp+0C38h]
        test al, al
        jnz L65FBA1
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        xor eax, eax
        jmp $+606
        L65FBA1:
        lea eax, [esp+0C38h]
        push eax
        lea ecx, [esp+83Ch]
        push ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz $+169
        push 0
        push offset off_80A0A0
        push 0
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push offset a28999199TheTwo
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+4Ch]
        call Locale_TranslateString
        mov dword ptr [esp+1050h], 1
        cmp dword ptr [eax+18h], 10h
        jb L65FC09
        mov eax, dword ptr [eax+4]
        jmp L65FC0C
        L65FC09:
        add eax, 4
        L65FC0C:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+1040h], 0FFFFFFFFh
        call sub_4018E0
        push 1
        push offset word_7D8748
        mov esi, ebx
        call sub_6DEB30
        mov esi, dword ptr [esp+14h]
        push 1
        push offset word_7D8748
        call sub_6DEB30
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+78h]
        xor eax, eax
        jmp $+410
        L65FC65:
        sub esp, 1Ch
        lea edx, [esp+854h]
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push edx
        call sub_401DF0
        sub esp, 1Ch
        mov dword ptr [esp+1078h], 2
        lea eax, [esp+470h]
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push eax
        call sub_401DF0
        sub esp, 1Ch
        mov byte ptr [esp+1094h], 3
        lea edx, [esp+8Ch]
        mov ecx, esp
        mov dword ptr [esp+64h], esp
        push edx
        call sub_401DF0
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+1094h], esi
        call sub_65FE20
        test al, al
        jz $+214
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1040h], 4
        jz L65FD09
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L65FD0B
        L65FD09:
        xor edi, edi
        L65FD0B:
        push edi
        mov ecx, offset aVxsettingsIni
        mov dword ptr [esp+1044h], esi
        call sub_6AD860
        lea edx, [esp+38h]
        push edx
        push offset aOnlinebattle_0
        mov ebx, offset aLastemail
        call sub_6AE140
        lea eax, [esp+438h]
        push eax
        push offset aOnlinebattle_0
        mov ebx, offset aLastusername
        call sub_6AE140
        push edi
        mov ecx, offset aVxsettingsIni
        call sub_6ADBC0
        test edi, edi
        jz L65FD65
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        L65FD65:
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1040h], 5
        jz L65FD8C
        push 1
        push eax
        call sub_65EDD0
        jmp L65FD8E
        L65FD8C:
        xor eax, eax
        L65FD8E:
        mov dword ptr [esp+1040h], esi
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        L65FDA1:
        xor eax, eax
        jmp L65FDFA
        L65FDA5:
        call sub_660120
        test al, al
        jz L65FDA1
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1040h], 0
        jz L65FDD5
        push 1
        push eax
        call sub_65EDD0
        jmp L65FDD7
        L65FDD5:
        xor eax, eax
        L65FDD7:
        mov dword ptr [esp+1040h], 0FFFFFFFFh
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        xor eax, eax
        jmp L65FDFA
        L65FDF2:
        push edi
        mov ecx, esi
        call sub_6DBEE0
        L65FDFA:
        mov ecx, dword ptr [esp+1038h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1034h
        ret 4
    }
}
