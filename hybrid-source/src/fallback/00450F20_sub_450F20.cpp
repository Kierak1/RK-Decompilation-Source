// Fallback naked assembly for 0x00450F20 (sub_450F20).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A0F76;
extern "C" char a169566Unnamed;
extern "C" char a179566Unnamed;
extern "C" char a180395NewConve;
extern "C" char aCurrentgameCon;
extern "C" char aCurrentmapConv;
extern "C" char aSortconv;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7BB3F4;
extern "C" int off_809234;
extern "C" int off_80DA78;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_44FCA0();
extern "C" void sub_44FF00();
extern "C" void sub_44FF70();
extern "C" void sub_454DB0();
extern "C" void sub_45A640();
extern "C" void sub_46B420();
extern "C" void sub_46B700();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_450F20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0F76
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 458h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+470h]
        push esi
        push edi
        push ebp
        mov dword ptr [esp+18h], 0
        call sub_454DB0
        mov eax, dword ptr [ebp+128h]
        sub eax, 0
        jz L450F70
        dec eax
        jz L450F69
        dec eax
        jz L450F70
        xor eax, eax
        jmp L450F75
        L450F69:
        mov eax, offset aCurrentmapConv
        jmp L450F75
        L450F70:
        mov eax, offset aCurrentgameCon
        L450F75:
        lea ebx, [esp+68h]
        call sub_44FF70
        mov ecx, dword ptr [ebp+7Ch]
        test ecx, ecx
        jz L450F95
        mov edx, dword ptr off_809234
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        jmp L450F97
        L450F95:
        xor ebx, ebx
        L450F97:
        mov ecx, dword ptr off_80DA78
        mov eax, dword ptr [ebp+0]
        push ecx
        push 3007003h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [ebx+20h]
        push eax
        call j_j__free
        mov eax, dword ptr [ebp+0B4h]
        add esp, 4
        sub esp, 1Ch
        xor edi, edi
        cmp eax, edi
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [ecx+14h], edi
        jz L451060
        push 0FFFFFFFFh
        push edi
        lea edx, [ebp+0A0h]
        mov dword ptr [ecx+18h], 0Fh
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+38h]
        call sub_44D400
        mov dword ptr [esp+48Ch], edi
        mov eax, dword ptr [esp+4Ch]
        inc eax
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [esp+40h]
        mov esi, 10h
        add esp, 20h
        cmp ecx, esi
        mov dword ptr [ebx+20h], eax
        jnb L451035
        lea edx, [esp+20h]
        L451035:
        mov ecx, eax
        L451037:
        mov al, byte ptr [edx]
        inc edx
        mov byte ptr [ecx], al
        inc ecx
        test al, al
        jnz L451037
        mov dword ptr [esp+470h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], esi
        jb $+253
        mov ecx, dword ptr [esp+20h]
        push ecx
        jmp $+234
        L451060:
        push 15h
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        push offset a169566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+470h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4510A4
        mov eax, dword ptr [eax+4]
        jmp L4510A7
        L4510A4:
        add eax, 4
        L4510A7:
        lea edx, [eax+1]
        align 16
        L4510B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4510B0
        sub eax, edx
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [ebx+20h], eax
        mov dword ptr [esp+474h], 0FFFFFFFFh
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, edi
        jb L4510E6
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4510E6:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 15h
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], 0
        push offset a179566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L45112A
        mov ecx, dword ptr [eax+4]
        jmp L45112D
        L45112A:
        lea ecx, [eax+4]
        L45112D:
        mov edx, dword ptr [ebx+20h]
        L451130:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L451130
        cmp dword ptr [esp+34h], esi
        jb L45114D
        mov edx, dword ptr [esp+20h]
        push edx
        L451145:
        call j__free
        add esp, 4
        L45114D:
        lea esi, [esp+68h]
        mov edi, ebx
        call sub_45A640
        mov eax, dword ptr [ebx+0ACh]
        mov dword ptr [ebp+98h], eax
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        push 0B4h
        mov dword ptr [esp+1Ch], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        xor edi, edi
        cmp esi, edi
        mov dword ptr [esp+470h], 2
        jz L4511F6
        mov ecx, dword ptr [ebp+128h]
        push ecx
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 1Eh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset a180395NewConve
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+74h]
        call Locale_TranslateString
        mov byte ptr [esp+478h], 3
        cmp dword ptr [eax+18h], 10h
        mov dword ptr [esp+1Ch], 1
        jb L4511E9
        mov eax, dword ptr [eax+4]
        jmp L4511EC
        L4511E9:
        add eax, 4
        L4511EC:
        push esi
        mov ecx, eax
        call sub_44FCA0
        mov edi, eax
        L4511F6:
        test edi, edi
        mov dword ptr [esp+470h], 4
        mov dword ptr [esp+10h], edi
        jz L451217
        lea eax, [esp+10h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L451217:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ebx]
        mov esi, dword ptr [eax]
        push 3
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push edi
        call dword ptr [esi+10h]
        mov dword ptr [esp+470h], 0FFFFFFFFh
        test byte ptr [esp+14h], 1
        jz L45126A
        cmp dword ptr [esp+64h], 10h
        jb L451255
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L451255:
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        L45126A:
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+10h]
        push eax
        call sub_46B700
        mov eax, dword ptr [ebp+0]
        add esp, 8
        push offset aSortconv
        mov ecx, ebp
        call dword ptr [eax+8Ch]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+98h]
        mov dword ptr [esp+38h], offset off_7BB3F4
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        mov ebp, dword ptr [ebp+128h]
        mov dword ptr [esp+3Ch], eax
        mov ecx, dword ptr [ebx+20h]
        mov dword ptr [esp+40h], ecx
        mov edx, dword ptr [ebx+0ACh]
        lea eax, [esp+38h]
        push 3
        push eax
        lea eax, [esp+70h]
        mov ecx, ebp
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+50h], ebp
        call sub_44FF00
        push eax
        call sub_46B420
        mov ecx, dword ptr [esp+474h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 464h
        ret 4
    }
}
