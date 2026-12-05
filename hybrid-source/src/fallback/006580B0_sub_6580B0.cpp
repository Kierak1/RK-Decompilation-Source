// Fallback naked assembly for 0x006580B0 (sub_6580B0).
extern "C" void ConfigIni_GetInt();
extern "C" void Locale_TranslateString();
extern "C" void __itow();
extern "C" void _sprintf();
extern "C" char a2949030CouldnT;
extern "C" char aAutomatch;
extern "C" char aAutomatchattem;
extern "C" char aAutomatchdelta;
extern "C" int dword_8E2934;
extern "C" int dword_913E58;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int loc_797878;
extern "C" int off_7D3B10;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DEB30();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_6580B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_797878
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebx
        mov ebx, dword ptr [esp+7Ch]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 19ADE17Ah
        push ebp
        push esi
        push edi
        mov ebp, ecx
        jnz $+499
        mov eax, dword ptr [ebx+14h]
        push eax
        lea eax, [esp+14h]
        push offset off_7D3B10
        push eax
        call _sprintf
        mov ecx, dword ptr dword_91430C
        xor edi, edi
        add esp, 0Ch
        lea esi, [esp+88h]
        mov edx, offset aAutomatchattem
        mov eax, offset aAutomatch
        mov dword ptr [esp+88h], edi
        call ConfigIni_GetInt
        mov ecx, dword ptr [ebx+14h]
        cmp ecx, dword ptr [esp+88h]
        jge $+956
        push offset aAutomatchdelta
        lea ecx, [esp+40h]
        call sub_401DF0
        mov dword ptr [esp+80h], edi
        push eax
        lea edi, [esp+14h]
        lea esi, [esp+24h]
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+80h], 1
        cmp dword ptr [eax+18h], 10h
        jb L658164
        mov eax, dword ptr [eax+4]
        jmp L658167
        L658164:
        add eax, 4
        L658167:
        mov ecx, dword ptr dword_91430C
        mov edx, eax
        xor edi, edi
        lea esi, [esp+88h]
        mov eax, offset aAutomatch
        mov dword ptr [esp+88h], edi
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        jb L6581A3
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L6581A3:
        mov dword ptr [esp+80h], 0FFFFFFFFh
        cmp dword ptr [esp+54h], esi
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], edi
        mov byte ptr [esp+24h], 0
        jb L6581D2
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L6581D2:
        mov ecx, dword ptr dword_913E58
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], edi
        mov byte ptr [esp+40h], 0
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        cmp eax, 6
        jz $+174
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        cmp eax, 7
        jz $+154
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        cmp eax, 8
        jz $+134
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        cmp eax, 9
        jz L65829F
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        cmp eax, 1
        jz L65824D
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0A0h]
        L65824D:
        mov eax, dword ptr [esp+88h]
        mov ecx, dword ptr dword_913E58
        push eax
        lea eax, [ebp+64h]
        mov byte ptr [ebp+0B8h], 1
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr [ebp+0B4h]
        push ecx
        mov ecx, dword ptr [ebx+14h]
        push 19ADE17Ah
        inc ecx
        push ebp
        xor edx, edx
        mov esi, ebp
        call sub_69F9F0
        xor eax, eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 4
        L65829F:
        mov ecx, dword ptr [ebx+14h]
        push 3E8h
        push 19ADE17Ah
        push ebp
        xor edx, edx
        mov esi, ebp
        call sub_69F9F0
        xor eax, eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 4
        L6582CD:
        cmp eax, 12345604h
        jnz L6582EE
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        sub eax, 1030h
        jz $+136
        dec eax
        jz $+209
        L6582EE:
        cmp dword ptr [ebx+10h], 19AC0AC4h
        mov ecx, ebp
        jnz $+513
        mov eax, dword ptr [ebx+14h]
        mov edx, dword ptr [ebp+0]
        test eax, eax
        mov eax, dword ptr off_80DB8C
        push eax
        jbe $+232
        push 1033h
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebx+14h]
        push 0Ah
        lea ecx, [esp+40h]
        push ecx
        push edx
        mov esi, eax
        call __itow
        add esp, 0Ch
        push 1
        lea eax, [esp+40h]
        push eax
        call sub_6DEB30
        mov ecx, dword ptr [ebx+14h]
        push 3E8h
        push 19AC0AC4h
        dec ecx
        push ebp
        xor edx, edx
        mov esi, ebp
        call sub_69F9F0
        xor eax, eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 4
        L658369:
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        cmp eax, 6
        jz $-137
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        cmp eax, 7
        jz $-157
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        cmp eax, 8
        jz $-177
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        cmp eax, 9
        jz $-197
        L6583B9:
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0A0h]
        mov edx, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        xor eax, eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 4
        L6583F3:
        push 1032h
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0A8h], esp
        push offset a2949030CouldnT
        mov esi, eax
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+80h]
        call Locale_TranslateString
        mov dword ptr [esp+84h], 2
        cmp dword ptr [eax+18h], 10h
        jb L65843E
        mov eax, dword ptr [eax+4]
        jmp L658441
        L65843E:
        add eax, 4
        L658441:
        push eax
        mov eax, esi
        call sub_6DFDC0
        lea ecx, [esp+5Ch]
        mov dword ptr [esp+80h], 0FFFFFFFFh
        call sub_4018E0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1033h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1030h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1031h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6584E1:
        xor eax, eax
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 4
        L6584F8:
        push ebx
        call sub_6DBEE0
        mov ecx, dword ptr [esp+78h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 74h
        ret 4
    }
}
