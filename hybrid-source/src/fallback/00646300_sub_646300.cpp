// Fallback naked assembly for 0x00646300 (sub_646300).
extern "C" void Locale_TranslateString();
extern "C" int SEH_794DEC;
extern "C" void _sprintf();
extern "C" char aS02dS02d;
extern "C" char aS02dS02dS02d;
extern "C" char asc_7D5E58;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_646300()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_794DEC
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 168h
        mov eax, dword ptr [ebp+8h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        push esi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor esi, esi
        cmp cx, si
        push edi
        jz L646354
        mov edi, dword ptr dword_903AC8
        mov ebx, dword ptr [edi+1Ch]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [edi+1Ch], ebx
        jmp L64635D
        L646354:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], esi
        L64635D:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov eax, edi
        mov eax, dword ptr [eax]
        mov dword ptr [esp+14h], eax
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, 88888889h
        imul ebx
        add edx, ebx
        sar edx, 5
        mov dword ptr [esp+17Ch], esi
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov eax, 88888889h
        imul esi
        mov eax, edx
        add eax, esi
        sar eax, 5
        mov edx, eax
        shr edx, 1Fh
        add edx, eax
        mov ecx, esi
        imul ecx, -3Ch
        mov eax, edx
        imul eax, -3Ch
        add ebx, ecx
        push ebx
        sub esp, 1Ch
        add esi, eax
        xor eax, eax
        cmp edx, eax
        mov ecx, 40h
        lea edi, [esp+90h]
        rep stosd
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 9
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [ecx+14h], eax
        push offset asc_7D5E58
        jle $+395
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], al
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov byte ptr [esp+180h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L646422
        mov eax, dword ptr [eax+4]
        jmp L646425
        L646422:
        add eax, 4
        L646425:
        push eax
        push esi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 9
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset asc_7D5E58
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+64h]
        call Locale_TranslateString
        mov byte ptr [esp+188h], 2
        cmp dword ptr [eax+18h], ebx
        jb L646470
        mov eax, dword ptr [eax+4]
        jmp L646473
        L646470:
        add eax, 4
        L646473:
        mov ebx, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr [esp+28h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [ebx+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+40h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L6464A0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6464A0
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+88h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L6464D4
        mov eax, dword ptr [eax+4]
        jmp L6464D7
        L6464D4:
        add eax, 4
        L6464D7:
        push eax
        lea edx, [esp+88h]
        push offset aS02dS02dS02d
        push edx
        call _sprintf
        mov eax, dword ptr [esp+8Ch]
        add esp, 20h
        cmp eax, esi
        jb L646505
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L646505:
        mov eax, dword ptr [esp+50h]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], edi
        mov byte ptr [esp+58h], 0
        jb L64652D
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L64652D:
        mov byte ptr [esp+17Ch], 0
        cmp dword ptr [esp+34h], esi
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        jb L646559
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L646559:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], edi
        mov byte ptr [esp+20h], 0
        jmp $+260
        L64656F:
        mov ebx, 0Fh
        mov dword ptr [ecx+18h], ebx
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+5Ch]
        call Locale_TranslateString
        mov byte ptr [esp+180h], 3
        cmp dword ptr [eax+18h], 10h
        jb L6465A2
        mov eax, dword ptr [eax+4]
        jmp L6465A5
        L6465A2:
        add eax, 4
        L6465A5:
        push eax
        push esi
        mov esi, dword ptr [esp+20h]
        add esi, 4
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+38h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L6465D0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6465D0
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+48h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L646601
        mov eax, dword ptr [eax+4]
        jmp L646604
        L646601:
        add eax, 4
        L646604:
        push eax
        lea edx, [esp+80h]
        push offset aS02dS02d
        push edx
        call _sprintf
        mov eax, dword ptr [esp+4Ch]
        add esp, 18h
        cmp eax, esi
        jb L64662F
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L64662F:
        mov byte ptr [esp+17Ch], 0
        mov eax, dword ptr [esp+50h]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+30h], edi
        mov byte ptr [esp+20h], 0
        jb L64665B
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L64665B:
        mov dword ptr [esp+50h], ebx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        xor edi, edi
        L64666E:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+64BCh]
        mov eax, dword ptr [ecx]
        lea edx, [esp+70h]
        push edx
        call dword ptr [eax+1Ch]
        cmp ebx, edi
        mov dword ptr [esp+17Ch], 0FFFFFFFFh
        jz L6466C2
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], di
        ja L6466C2
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L6466BA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6466BA:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6466C2:
        mov ecx, dword ptr [esp+174h]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
