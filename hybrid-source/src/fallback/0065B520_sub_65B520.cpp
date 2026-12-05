// Fallback naked assembly for 0x0065B520 (sub_65B520).
extern "C" void Locale_TranslateString();
extern "C" char a2870113Connect;
extern "C" char aMenuiniObGscha;
extern "C" char aMenuiniObLobby;
extern "C" int dword_8E2934;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int loc_7977FE;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" int sub_65B180;
extern "C" int sub_65B4A0;
extern "C" void sub_65B770();
extern "C" void sub_66E150();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_65B520()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7977FE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        push offset aMenuiniObLobby
        mov ebp, ecx
        call sub_6DB910
        cmp eax, ebx
        jnz $+516
        push 30h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+3Ch], ebx
        jz L65B577
        push eax
        call sub_65B770
        jmp L65B579
        L65B577:
        xor eax, eax
        L65B579:
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [ebp+0C4h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+4]
        push 7Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+3Ch], 1
        jz L65B5DB
        mov eax, dword ptr [ebp+0C4h]
        lea ecx, [eax+24h]
        test ecx, ecx
        jz L65B5C9
        push ebx
        push ebx
        add eax, 28h
        push ebx
        push eax
        mov eax, 1
        call sub_66E150
        jmp L65B5DD
        L65B5C9:
        push ebx
        push ebx
        xor eax, eax
        push ebx
        push eax
        mov eax, 1
        call sub_66E150
        jmp L65B5DD
        L65B5DB:
        xor eax, eax
        L65B5DD:
        mov dword ptr [esp+3Ch], edi
        push 1
        mov dword ptr [ebp+0C0h], eax
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [ebp+0C0h]
        mov eax, dword ptr [ecx]
        push offset off_80A0A0
        push ebx
        push ebx
        push offset aMenuiniObGscha
        call dword ptr [eax+84h]
        mov ecx, dword ptr [ebp+0C0h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+0C0h]
        mov eax, dword ptr [ecx]
        push edx
        push 9003h
        call dword ptr [eax+7Ch]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+0C0h]
        push edx
        mov esi, eax
        mov eax, dword ptr [ecx]
        push 9002h
        call dword ptr [eax+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 33h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a2870113Connect
        mov dword ptr [esp+38h], eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+40h], 2
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L65B696
        mov eax, dword ptr [eax+4]
        jmp L65B699
        L65B696:
        add eax, 4
        L65B699:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], edi
        jb L65B6BE
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L65B6BE:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1003h
        mov ecx, ebp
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
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1015h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov dword ptr [eax+134h], offset sub_65B180
        mov dword ptr [eax+138h], offset sub_65B4A0
        mov edx, dword ptr [ebp+0]
        push ebx
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0A0h]
        xor eax, eax
        L65B757:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
