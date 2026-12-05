// Fallback naked assembly for 0x0066F6A0 (sub_66F6A0).
extern "C" void Locale_TranslateString();
extern "C" char a2870113Connect;
extern "C" char aMenuiniGschatI;
extern "C" unsigned char byte_80E601;
extern "C" int dword_8E2934;
extern "C" int dword_9141C4;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_79C379;
extern "C" int off_80A0A0;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_401DF0();
extern "C" void sub_403350();
extern "C" void sub_65B770();
extern "C" void sub_66E150();
extern "C" void sub_66F610();
extern "C" void sub_6CF470();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_66F6A0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79C379
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov al, byte ptr [ebp+1188h]
        test al, al
        push esi
        push edi
        jnz $+578
        mov ecx, dword ptr [ebp+70h]
        xor edi, edi
        cmp ecx, edi
        jz L66F6E0
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+70h], edi
        L66F6E0:
        mov ecx, dword ptr [ebp+1184h]
        cmp ecx, edi
        jz L66F6F6
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+1184h], edi
        L66F6F6:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1007h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        push eax
        push 2000h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        or ebx, 0FFFFFFFFh
        cmp esi, edi
        jz L66F73B
        push 1
        mov eax, ebx
        call sub_6CF470
        L66F73B:
        mov al, byte ptr byte_80E601
        test al, al
        jz L66F762
        push 30h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+3Ch], eax
        cmp eax, edi
        mov dword ptr [esp+34h], edi
        jz L66F784
        push eax
        call sub_65B770
        jmp L66F786
        L66F762:
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+3Ch], eax
        cmp eax, edi
        mov dword ptr [esp+34h], 1
        jz L66F784
        push eax
        call sub_403350
        jmp L66F786
        L66F784:
        xor eax, eax
        L66F786:
        mov ecx, eax
        mov dword ptr [esp+34h], ebx
        mov dword ptr [ebp+70h], ecx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, ebp
        mov dword ptr [ebp+1180h], eax
        call sub_66F610
        mov al, byte ptr byte_80E601
        test al, al
        jz $+332
        push 7Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+3Ch], esi
        cmp esi, edi
        mov dword ptr [esp+34h], 2
        jz L66F804
        mov eax, dword ptr [ebp+70h]
        lea ecx, [eax+24h]
        test ecx, ecx
        jz L66F7F2
        push edi
        push edi
        add eax, 28h
        push edi
        push eax
        mov eax, 1
        call sub_66E150
        jmp L66F806
        L66F7F2:
        push edi
        push edi
        xor eax, eax
        push edi
        push eax
        mov eax, 1
        call sub_66E150
        jmp L66F806
        L66F804:
        xor eax, eax
        L66F806:
        mov dword ptr [esp+34h], ebx
        push 1
        mov dword ptr [ebp+1184h], eax
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [ebp+1184h]
        mov eax, dword ptr [ecx]
        push offset off_80A0A0
        push edi
        push edi
        push offset aMenuiniGschatI
        call dword ptr [eax+84h]
        mov ecx, dword ptr [ebp+1184h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+1184h]
        mov eax, dword ptr [ecx]
        push edx
        push 9003h
        call dword ptr [eax+7Ch]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+1184h]
        push edx
        mov esi, eax
        mov eax, dword ptr [ecx]
        push 9002h
        call dword ptr [eax+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push offset a2870113Connect
        mov ebx, eax
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov dword ptr [esp+38h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L66F8AE
        mov eax, dword ptr [eax+4]
        jmp L66F8B1
        L66F8AE:
        add eax, 4
        L66F8B1:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        mov dword ptr [esp+34h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], edi
        jb L66F8D4
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L66F8D4:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        xor edi, edi
        L66F8FF:
        mov edx, dword ptr [ebp+0]
        push 1
        push edi
        mov ecx, ebp
        call dword ptr [edx+30h]
        L66F90A:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 4
    }
}
