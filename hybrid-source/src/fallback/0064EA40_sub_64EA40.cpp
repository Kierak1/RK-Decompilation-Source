// Fallback naked assembly for 0x0064EA40 (sub_64EA40).
extern "C" void ConfigIni_Load();
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7978F3;
extern "C" char a2437605NoneSpe;
extern "C" char aCanTOpenGameCo;
extern "C" char aDataVxconstIni;
extern "C" char aVictoryconditi;
extern "C" char asc_7B7EDC;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_60C1B0();
extern "C" int sub_64EA00;
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_64EA40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7978F3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 248h
        push ebx
        push esi
        push edi
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-24h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [ebp-4h], ebx
        jz L64EA94
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov esi, eax
        mov dword ptr [ebp-1Ch], esi
        jmp L64EA99
        L64EA94:
        mov dword ptr [ebp-1Ch], ebx
        mov esi, ebx
        L64EA99:
        mov dword ptr [ebp-28h], esi
        lea edx, [ebp-10h]
        push edx
        push 0C1h
        push offset aDataVxconstIni
        mov dword ptr [ebp-4h], 1
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L64EAD2
        push esi
        call ConfigIni_Load
        mov dword ptr [ebp-10h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L64EAD2:
        cmp dword ptr [ebp-10h], ebx
        jz L64EB2F
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L64EB01
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L64EAFA
        mov edx, eax
        call sub_403F50
        jmp L64EAFC
        L64EAFA:
        xor eax, eax
        L64EAFC:
        mov dword ptr dword_903B90, eax
        L64EB01:
        cmp byte ptr [eax+40A3h], bl
        jz L64EB2F
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTOpenGameCo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L64EB2F:
        mov dword ptr [ebp-34h], ebx
        mov dword ptr [ebp-30h], ebx
        mov dword ptr [ebp-2Ch], ebx
        mov edi, dword ptr [ebp+8h]
        mov byte ptr [ebp-4h], 2
        mov ecx, dword ptr [edi+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        push ebx
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr [edi+68h]
        push 1
        push 0FFFFFFFFh
        push ebx
        mov ebx, offset hwnd
        mov dword ptr [ecx+13Ch], offset sub_64EA00
        call sub_6D4F40
        push eax
        xor eax, eax
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp-24h], esp
        push 2Eh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push offset a2437605NoneSpe
        mov byte ptr [ecx+4], al
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [ebp-54h]
        call Locale_TranslateString
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L64EBB6
        mov eax, dword ptr [eax+4]
        jmp L64EBB9
        L64EBB6:
        add eax, 4
        L64EBB9:
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [ebp-14h], ecx
        call sub_6D4F40
        push eax
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [ebp-14h]
        call dword ptr [eax+98h]
        mov byte ptr [ebp-4h], 2
        cmp dword ptr [ebp-3Ch], edi
        jb L64EBF0
        mov ecx, dword ptr [ebp-50h]
        push ecx
        call j__free
        add esp, 4
        L64EBF0:
        mov ecx, dword ptr [esi]
        xor ebx, ebx
        push ebx
        lea eax, [ebp-54h]
        mov dword ptr [ebp-40h], offset aVictoryconditi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz $+533
        mov eax, dword ptr [eax+0Ch]
        cmp eax, ebx
        mov dword ptr [ebp-10h], eax
        jz $+519
        jmp L64EC22
        L64EC1D:
        mov eax, dword ptr [ebp-10h]
        xor ebx, ebx
        L64EC22:
        lea edi, [eax+14h]
        mov eax, edi
        cmp byte ptr [eax], 0
        jz L64EC38
        align 16
        L64EC30:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L64EC30
        L64EC38:
        lea ecx, [eax+1]
        lea edx, [ebp-254h]
        L64EC41:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L64EC41
        push 200h
        lea ecx, [ebp-254h]
        push ecx
        mov ecx, dword ptr dword_8E2934
        call sub_60C1B0
        mov ecx, edi
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        mov dword ptr [ebp-20h], ecx
        jz L64EC79
        nop
        L64EC70:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L64EC70
        L64EC79:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L64ECB8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L64ECB8:
        mov edx, dword ptr [ecx]
        lea edi, [eax+1]
        push edi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp-14h], eax
        jz L64ED22
        mov dword ptr [ebp-18h], edi
        mov ecx, dword ptr [ebp-18h]
        or ecx, ecx
        jz L64ED22
        mov edi, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp-20h]
        cld
        cmp ecx, 8
        jbe L64ED20
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L64ECFB
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L64ECFB
        dec ecx
        mov dl, 3
        L64ECFB:
        test esi, 2
        jz L64ED18
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L64ED18
        dec ecx
        add dl, 4
        L64ED18:
        rep movsd
        or dl, dl
        jz L64ED22
        mov cl, dl
        L64ED20:
        rep movsb
        L64ED22:
        mov cl, byte ptr [ebp-254h]
        xor eax, eax
        test cl, cl
        jz L64ED3C
        mov edi, edi
        L64ED30:
        mov cl, byte ptr [ebp+eax-253h]
        inc eax
        test cl, cl
        jnz L64ED30
        L64ED3C:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L64ED7B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L64ED7B:
        lea edi, [eax+1]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [ebp-20h], ebx
        jz L64EDF0
        lea ecx, [ebp-254h]
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-18h], ecx
        mov ecx, dword ptr [ebp-24h]
        or ecx, ecx
        jz L64EDF0
        mov edi, dword ptr [ebp-20h]
        mov esi, dword ptr [ebp-18h]
        cld
        cmp ecx, 8
        jbe L64EDEE
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L64EDC9
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L64EDC9
        dec ecx
        mov dl, 3
        L64EDC9:
        test esi, 2
        jz L64EDE6
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L64EDE6
        dec ecx
        add dl, 4
        L64EDE6:
        rep movsd
        or dl, dl
        jz L64EDF0
        mov cl, dl
        L64EDEE:
        rep movsb
        L64EDF0:
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+68h]
        mov edx, dword ptr [ebp-14h]
        mov eax, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push 0
        push edx
        push 0
        push ebx
        call dword ptr [eax+98h]
        mov eax, dword ptr [ebp-10h]
        mov eax, dword ptr [eax+4]
        test eax, eax
        mov dword ptr [ebp-10h], eax
        jnz $-505
        L64EE1C:
        mov esi, dword ptr [ebp+8h]
        push 1
        xor eax, eax
        call sub_6CF470
        mov edi, dword ptr [ebp-1Ch]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_6AD4A0
        push edi
        call j__free
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 4
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
