// Fallback naked assembly for 0x0065EEC0 (sub_65EEC0).
extern "C" void ConfigIni_GetString();
extern "C" void _strncpy();
extern "C" char a2966907Welcome;
extern "C" char aLastemail;
extern "C" char aLastusername;
extern "C" char aMenuiniObLogin;
extern "C" char aOnlinebattle_0;
extern "C" int dword_8E2934;
extern "C" int dword_903B0C;
extern "C" int off_7D68B0;
extern "C" int off_7D6938;
extern "C" int off_80A0A0;
extern "C" int off_80A87C;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_60C1B0();
extern "C" void sub_6DB910();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_65EEC0()
{
    __asm
    {
        sub esp, 800h
        push ebx
        push esi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        push offset aMenuiniObLogin
        mov esi, ecx
        call sub_6DB910
        cmp eax, ebx
        jnz L65F05B
        lea eax, [esp+8h]
        push edi
        mov edx, offset a2966907Welcome
        mov edi, eax
        mov cl, 5Bh
        sub edx, edi
        L65EEF5:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L65EEF5
        mov ecx, dword ptr off_80DB8C
        push ebp
        push ecx
        mov byte ptr [eax], bl
        mov eax, dword ptr [esi]
        push 1100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_8E2934
        push 1
        push 800h
        lea edx, [esp+18h]
        push edx
        mov edi, eax
        call sub_60C1B0
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr dword_903B0C
        mov ecx, dword ptr [edx+74h]
        mov ebp, eax
        mov edi, offset aLastemail
        mov eax, offset aOnlinebattle_0
        call ConfigIni_GetString
        cmp eax, ebx
        jnz L65F064
        mov eax, dword ptr off_80A87C
        cmp eax, ebx
        jnz L65EF83
        L65EF75:
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov eax, ebp
        call sub_6DFDC0
        L65EF83:
        cmp ebp, ebx
        jz L65EF91
        mov dword ptr [ebp+114h], offset off_7D6938
        L65EF91:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1102h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B0C
        mov ecx, dword ptr [ecx+74h]
        mov ebp, eax
        mov edi, offset aLastusername
        mov eax, offset aOnlinebattle_0
        call ConfigIni_GetString
        cmp eax, ebx
        jnz L65F083
        mov eax, dword ptr off_80A87C
        cmp eax, ebx
        jnz L65EFDC
        L65EFCE:
        push 1
        lea eax, [esp+14h]
        push eax
        mov eax, ebp
        call sub_6DFDC0
        L65EFDC:
        cmp ebp, ebx
        mov edi, offset off_7D68B0
        jz L65EFEB
        mov dword ptr [ebp+114h], edi
        L65EFEB:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1103h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        pop ebp
        jz L65F008
        mov dword ptr [eax+114h], edi
        L65F008:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1003h
        mov ecx, esi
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
        xor eax, eax
        pop edi
        L65F05B:
        pop esi
        pop ebx
        add esp, 800h
        ret
        L65F064:
        push 800h
        push eax
        lea eax, [esp+18h]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+80Fh], bl
        jmp L65EF75
        L65F083:
        push 800h
        push eax
        lea edx, [esp+18h]
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+80Fh], bl
        jmp L65EFCE
    }
}
