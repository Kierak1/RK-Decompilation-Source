// Fallback naked assembly for 0x004517B0 (sub_4517B0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A26B8;
extern "C" char a213069ReturnSc;
extern "C" char aStrOutUnitPrev;
extern "C" int dword_81D5B0;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC4;
extern "C" int dword_903B04;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_611610();
extern "C" void sub_622CA0();
extern "C" void sub_622CF0();
extern "C" void sub_6B4D40();
extern "C" void sub_6DFDC0();
extern "C" void sub_6DFEC0();

extern "C" __declspec(naked) void sub_4517B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A26B8
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+0A4h]
        sub esp, 58h
        test ecx, ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        push esi
        push edi
        jz $+531
        mov ecx, dword ptr [eax+0A8h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4517F9
        mov ecx, dword ptr [eax+94h]
        jmp L4517FF
        L4517F9:
        lea ecx, [eax+94h]
        L4517FF:
        push 1
        xor dl, dl
        lea eax, [esp+34h]
        call sub_622CA0
        mov dword ptr [esp+70h], 0
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 200701Bh
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_81D5B0
        push offset aStrOutUnitPrev
        mov dword ptr [esp+80h], eax
        lea edx, [esp+7Ch]
        push edx
        lea eax, [esp+38h]
        push eax
        mov eax, dword ptr dword_903AC4
        call sub_611610
        mov esi, eax
        test esi, esi
        jnz $+264
        mov ecx, dword ptr [esp+58h]
        mov edx, dword ptr [esp+5Ch]
        mov dword ptr [esp+78h], ecx
        mov ecx, dword ptr dword_81D5B0
        add ecx, 270h
        mov dword ptr [esp+80h], edx
        mov dl, byte ptr [ecx]
        test dl, dl
        push 1
        mov eax, ecx
        jz L4518C7
        L451881:
        cmp dl, 3Ah
        jz L4518C2
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L451881
        mov ebx, 10h
        L451893:
        mov eax, ecx
        L451895:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push eax
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+38h]
        call Locale_TranslateString
        mov byte ptr [esp+74h], 1
        cmp dword ptr [eax+18h], ebx
        jb L4518D1
        mov eax, dword ptr [eax+4]
        jmp L4518D4
        L4518C2:
        mov ebx, 10h
        L4518C7:
        cmp byte ptr [eax], 0
        jz L451893
        add eax, 2
        jmp L451895
        L4518D1:
        add eax, 4
        L4518D4:
        push eax
        mov eax, dword ptr [esp+84h]
        call sub_6DFDC0
        mov byte ptr [esp+70h], 0
        cmp dword ptr [esp+2Ch], ebx
        jb L4518F9
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4518F9:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 2007455h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ebx, dword ptr [esp+80h]
        mov esi, eax
        mov eax, dword ptr [esp+78h]
        push 0
        dec ebx
        push 1
        dec eax
        mov ecx, esi
        call sub_6DFEC0
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        lea ecx, [esp+30h]
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_622CF0
        xor al, al
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 64h
        ret 0Ch
        L45195A:
        mov al, byte ptr [esp+80h]
        test al, al
        jz L4519B9
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0A0h], esp
        push offset a213069ReturnSc
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+38h]
        call Locale_TranslateString
        mov byte ptr [esp+74h], 2
        cmp dword ptr [eax+18h], ebx
        jb L45199B
        mov eax, dword ptr [eax+4]
        jmp L45199E
        L45199B:
        add eax, 4
        L45199E:
        push eax
        mov eax, dword ptr [esp+84h]
        call sub_6DFDC0
        lea ecx, [esp+14h]
        mov byte ptr [esp+70h], 0
        call sub_4018E0
        L4519B9:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4519D6
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4519D6:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        lea ecx, [esp+30h]
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_622CF0
        L4519EF:
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 64h
        ret 0Ch
    }
}
