// Fallback naked assembly for 0x00451300 (sub_451300).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A26B8;
extern "C" char a195158Conditio;
extern "C" char aBoolUnitPrevAc;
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

extern "C" __declspec(naked) void sub_451300()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A26B8
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+6Ch]
        sub esp, 58h
        test ecx, ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        push esi
        push edi
        jz $+522
        mov ecx, dword ptr [eax+70h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L451340
        mov ecx, dword ptr [eax+5Ch]
        jmp L451343
        L451340:
        lea ecx, [eax+5Ch]
        L451343:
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
        push offset aBoolUnitPrevAc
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
        jz L45140B
        L4513C5:
        cmp dl, 3Ah
        jz L451406
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L4513C5
        mov ebx, 10h
        L4513D7:
        mov eax, ecx
        L4513D9:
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
        jb L451415
        mov eax, dword ptr [eax+4]
        jmp L451418
        L451406:
        mov ebx, 10h
        L45140B:
        cmp byte ptr [eax], 0
        jz L4513D7
        add eax, 2
        jmp L4513D9
        L451415:
        add eax, 4
        L451418:
        push eax
        mov eax, dword ptr [esp+84h]
        call sub_6DFDC0
        mov byte ptr [esp+70h], 0
        cmp dword ptr [esp+2Ch], ebx
        jb L45143D
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L45143D:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 2007013h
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
        L45149E:
        mov al, byte ptr [esp+80h]
        test al, al
        jz L4514FD
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0A0h], esp
        push offset a195158Conditio
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+38h]
        call Locale_TranslateString
        mov byte ptr [esp+74h], 2
        cmp dword ptr [eax+18h], ebx
        jb L4514DF
        mov eax, dword ptr [eax+4]
        jmp L4514E2
        L4514DF:
        add eax, 4
        L4514E2:
        push eax
        mov eax, dword ptr [esp+84h]
        call sub_6DFDC0
        lea ecx, [esp+14h]
        mov byte ptr [esp+70h], 0
        call sub_4018E0
        L4514FD:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L45151A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L45151A:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        lea ecx, [esp+30h]
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_622CF0
        L451533:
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
