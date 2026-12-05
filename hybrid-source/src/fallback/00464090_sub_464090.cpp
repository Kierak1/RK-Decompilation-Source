// Fallback naked assembly for 0x00464090 (sub_464090).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A25D1;
extern "C" void _sprintf();
extern "C" char a579566Unnamed;
extern "C" char a589566Unnamed;
extern "C" char a592713NewQuest;
extern "C" char aCurmapQuests;
extern "C" char aQuestU;
extern "C" int dword_8E2934;
extern "C" int dword_90379C;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BC790;
extern "C" int off_7BC798;
extern "C" int off_7BC88C;
extern "C" int off_809234;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_45A640();
extern "C" void sub_463DE0();
extern "C" void sub_464600();
extern "C" void sub_4646B0();
extern "C" void sub_464760();
extern "C" void sub_465B30();
extern "C" void sub_46B420();
extern "C" void sub_46B700();
extern "C" void sub_55F170();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" int unk_7BBC7C;
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_464090()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A25D1
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3D8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3F0h]
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+14h], edi
        mov esi, dword ptr dword_90379C
        mov eax, dword ptr [esi+1Ch]
        cmp eax, edi
        jnz L4640D5
        mov dword ptr [ebp+9Ch], 1
        jmp L4640FF
        L4640D5:
        dec eax
        lea ecx, [esi+0Ch]
        mov dword ptr [ebp+98h], eax
        mov edx, dword ptr [ecx+0Ch]
        add edx, eax
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        cmp ecx, edx
        ja L4640EF
        sub edx, ecx
        L4640EF:
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+edx*4]
        mov edx, dword ptr [ecx+68h]
        inc edx
        mov dword ptr [ebp+9Ch], edx
        L4640FF:
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [ebp+98h], eax
        lea eax, [esp+38h]
        push eax
        xor edx, edx
        mov dword ptr [esp+40h], offset unk_7BBC7C
        mov dword ptr [esp+0D8h], offset off_7B7CD4
        call sub_464600
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+38h], offset off_7BC798
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+3Ch], offset off_7BC790
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+38h], edi
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], edi
        mov byte ptr [esp+0B8h], 0
        mov dword ptr [esp+3F0h], edi
        mov edx, dword ptr [ebp+9Ch]
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+78h], eax
        lea eax, [esp+38h]
        or ecx, 0FFFFFFFFh
        push eax
        lea eax, [esi+0Ch]
        mov dword ptr [esp+0A4h], edx
        mov dword ptr [esp+80h], ecx
        mov byte ptr [esp+0A2h], 0
        call sub_465B30
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 6008h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 6009h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov eax, ebp
        call sub_464760
        mov ecx, dword ptr [ebp+7Ch]
        test ecx, ecx
        jz L46420C
        mov eax, dword ptr off_809234
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L46420E
        L46420C:
        xor ebx, ebx
        L46420E:
        mov eax, dword ptr [ebp+9Ch]
        push eax
        lea ecx, [esp+1ECh]
        push offset aQuestU
        push ecx
        call _sprintf
        add esp, 0Ch
        lea esi, [esp+1E8h]
        mov edi, ebx
        call sub_45A640
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+9Ch]
        push ecx
        mov dword ptr [ebx+0B0h], edx
        mov eax, dword ptr [ebp+0]
        push 6001h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1FFh
        mov edx, esi
        push edx
        mov edi, eax
        call sub_6DFC10
        mov eax, dword ptr [ebx+20h]
        push eax
        call j_j__free
        mov al, byte ptr [esp+1ECh]
        add esp, 4
        sub esp, 1Ch
        test al, al
        mov dword ptr [esp+2Ch], esp
        jnz $+222
        mov ecx, esp
        push 15h
        xor esi, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a579566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov byte ptr [esp+3F0h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4642CF
        mov eax, dword ptr [eax+4]
        jmp L4642D2
        L4642CF:
        add eax, 4
        L4642D2:
        lea edx, [eax+1]
        L4642D5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4642D5
        sub eax, edx
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [ebx+20h], eax
        mov byte ptr [esp+3F4h], 0
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, edi
        jb L464308
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L464308:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a589566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L46434C
        mov ecx, dword ptr [eax+4]
        jmp L46434F
        L46434C:
        lea ecx, [eax+4]
        L46434F:
        mov edx, dword ptr [ebx+20h]
        L464352:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L464352
        jmp $+135
        L464361:
        mov esi, esp
        lea eax, [esp+204h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        lea edx, [eax+1]
        nop
        L464380:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L464380
        sub eax, edx
        push eax
        lea ecx, [esp+208h]
        push ecx
        mov ecx, esi
        call sub_401B20
        lea esi, [esp+38h]
        call sub_44D400
        mov byte ptr [esp+40Ch], 2
        mov edx, dword ptr [esp+4Ch]
        inc edx
        push edx
        call sub_76B7F4
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [esp+40h]
        mov esi, 10h
        add esp, 20h
        cmp ecx, esi
        mov dword ptr [ebx+20h], eax
        jnb L4643D0
        lea edx, [esp+20h]
        L4643D0:
        mov ecx, eax
        L4643D2:
        mov al, byte ptr [edx]
        inc edx
        mov byte ptr [ecx], al
        inc ecx
        test al, al
        jnz L4643D2
        mov byte ptr [esp+3F0h], al
        L4643E3:
        cmp dword ptr [esp+34h], esi
        jb L4643F6
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4643F6:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0Ch]
        push 0B4h
        mov dword ptr [esp+1Ch], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        xor edi, edi
        cmp esi, edi
        mov byte ptr [esp+3F0h], 3
        jz L46447E
        push edi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 17h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset a592713NewQuest
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov byte ptr [esp+3F8h], 4
        cmp dword ptr [eax+18h], 10h
        mov dword ptr [esp+1Ch], 1
        jb L464471
        mov eax, dword ptr [eax+4]
        jmp L464474
        L464471:
        add eax, 4
        L464474:
        push esi
        mov ecx, eax
        call sub_463DE0
        mov edi, eax
        L46447E:
        test edi, edi
        mov dword ptr [esp+3F0h], 5
        mov dword ptr [esp+10h], edi
        jz L46449F
        lea eax, [esp+10h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46449F:
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [ecx]
        mov edx, dword ptr [ebx]
        push 3
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push edi
        call dword ptr [esi+10h]
        xor esi, esi
        mov dword ptr [esp+3F0h], esi
        test byte ptr [esp+14h], 1
        jz L4644DB
        cmp dword ptr [esp+34h], 10h
        jb L4644DB
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4644DB:
        mov dword ptr [esp+0D8h], offset off_7BC88C
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [ebp+9Ch]
        push 3
        lea edx, [esp+0DCh]
        mov dword ptr [esp+0E0h], eax
        mov eax, dword ptr [ebx+20h]
        push edx
        push offset aCurmapQuests
        mov dword ptr [esp+0ECh], eax
        mov dword ptr [esp+0F0h], ecx
        call sub_46B420
        mov eax, dword ptr [ebp+0]
        add esp, 0Ch
        mov ecx, ebp
        call dword ptr [eax+98h]
        mov ebp, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+10h]
        push eax
        call sub_46B700
        mov eax, dword ptr [esp+0D4h]
        add esp, 8
        cmp eax, 10h
        jb L46455F
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        L46455F:
        mov dword ptr [esp+0C8h], esi
        lea esi, [esp+38h]
        mov dword ptr [esp+0CCh], 0Fh
        mov byte ptr [esp+0B8h], 0
        call sub_4646B0
        mov ecx, dword ptr [esp+3E8h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 3E4h
        ret 4
    }
}
