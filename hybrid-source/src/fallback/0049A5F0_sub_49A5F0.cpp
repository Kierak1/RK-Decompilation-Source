// Fallback naked assembly for 0x0049A5F0 (sub_49A5F0).
extern "C" int SEH_7A6BF9;
extern "C" void _sprintf();
extern "C" void _strrchr();
extern "C" char a1336939DoYouWa;
extern "C" char aEditor;
extern "C" char aEditoriniYesno_1;
extern "C" char aLastmap;
extern "C" char aSS_0;
extern "C" char aSS_12;
extern "C" char aVxsettingsIni;
extern "C" int dword_8E2934;
extern "C" int dword_903B0C;
extern "C" int dword_913BEC;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80D7C0;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" int sub_480220;
extern "C" void sub_49B230();
extern "C" void sub_49B470();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6AD860();
extern "C" void sub_6ADBC0();
extern "C" void sub_6AE140();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFC10();
extern "C" void sub_726B30();
extern "C" void sub_726C20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_49A5F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6BF9
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 624h
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1006h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push 200h
        lea edx, [esp+234h]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov al, byte ptr [esp+230h]
        test al, al
        jz $+312
        mov al, byte ptr [esi+2065h]
        test al, al
        jnz $+534
        lea eax, [esp+230h]
        push eax
        lea ecx, [esi+206Ch]
        push ecx
        lea edx, [esp+38h]
        push offset aSS_0
        push edx
        call _sprintf
        mov al, byte ptr [esi+2064h]
        add esp, 10h
        or ebx, 0FFFFFFFFh
        test al, al
        jz L49A6AD
        call sub_49B470
        cmp eax, 2
        jz $+238
        sub esp, 1Ch
        lea eax, [esp+4Ch]
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_401DF0
        call sub_726C20
        jmp $+273
        L49A6AD:
        add esi, 216Ch
        push esi
        lea ecx, [esp+34h]
        push ecx
        mov edx, ecx
        push offset aSS_12
        push edx
        call _sprintf
        lea eax, [esp+40h]
        push eax
        call dword ptr [off_80D7C0]
        add esp, 14h
        test al, al
        jz $+188
        sub esp, 1Ch
        lea edx, [esp+24Ch]
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push edx
        call sub_401DF0
        lea eax, [esp+30h]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+638h], 0
        cmp dword ptr [eax+18h], 10h
        jb L49A715
        mov eax, dword ptr [eax+4]
        jmp L49A718
        L49A715:
        add eax, 4
        L49A718:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a1336939DoYouWa
        lea ecx, [esp+438h]
        push ecx
        push edx
        call sub_60C480
        add esp, 10h
        lea ecx, [esp+14h]
        mov dword ptr [esp+638h], ebx
        call sub_4018E0
        mov ecx, dword ptr dword_9141C4
        push 0
        push offset off_80A0A0
        push offset sub_480220
        push 1002h
        lea eax, [esp+440h]
        push eax
        push offset aEditoriniYesno_1
        call sub_6DAA60
        add esp, 18h
        cmp eax, 1000h
        jz L49A792
        L49A778:
        xor al, al
        mov ecx, dword ptr [esp+630h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 630h
        ret
        L49A792:
        lea ecx, [esp+30h]
        push 2Eh
        push ecx
        call _strrchr
        sub esp, 14h
        lea edx, [esp+4Ch]
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push edx
        mov byte ptr [eax], 0
        call sub_401DF0
        call sub_726B30
        L49A7B9:
        mov eax, dword ptr dword_903B0C
        add esp, 1Ch
        test eax, eax
        jz L49A7E5
        mov edi, dword ptr [eax+74h]
        test edi, edi
        jz L49A7E5
        lea eax, [esp+30h]
        push eax
        push offset aEditor
        mov ebx, offset aLastmap
        call sub_6AE140
        jmp $+181
        L49A7E5:
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+638h], 1
        jz L49A81D
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L49A81F
        L49A81D:
        xor edi, edi
        L49A81F:
        push edi
        mov ecx, offset aVxsettingsIni
        mov dword ptr [esp+63Ch], ebx
        call sub_6AD860
        lea edx, [esp+30h]
        push edx
        push offset aEditor
        mov ebx, offset aLastmap
        call sub_6AE140
        push edi
        mov ecx, offset aVxsettingsIni
        call sub_6ADBC0
        test edi, edi
        jz L49A895
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        jmp L49A895
        L49A864:
        xor edx, edx
        mov dl, byte ptr [esi+2066h]
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+14h]
        push ecx
        lea eax, [esp+238h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push eax
        call sub_401DF0
        call sub_49B230
        add esp, 28h
        L49A895:
        mov ecx, dword ptr [esp+630h]
        pop edi
        pop esi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 630h
        ret
    }
}
