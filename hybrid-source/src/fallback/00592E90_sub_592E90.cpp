// Fallback naked assembly for 0x00592E90 (sub_592E90).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A2EF9;
extern "C" int dword_895128;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_57F780();
extern "C" void sub_5D2500();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_592E90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2EF9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        mov eax, dword ptr [esp+70h]
        push ebx
        push ebp
        xor ebx, ebx
        mov dword ptr [esp+8h], ebx
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        cmp cx, bx
        push edi
        jz L592EDA
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L592EDD
        L592EDA:
        mov dword ptr [edx+1Ch], ebx
        L592EDD:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz $+602
        add eax, ecx
        cmp eax, ebx
        mov dword ptr [esp+18h], eax
        jz $+588
        mov edi, 0Fh
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        lea esi, [edx+4]
        mov eax, esi
        mov byte ptr [esp+78h], 1
        lea edx, [eax+1]
        L592F40:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L592F40
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+40h]
        call sub_401B20
        cmp dword ptr dword_8E2934, ebx
        mov ebp, 10h
        jz L592FC4
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+5Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+74h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+28h]
        mov byte ptr [esp+84h], 2
        call sub_4019A0
        mov byte ptr [esp+78h], 1
        cmp dword ptr [esp+6Ch], ebp
        jb L592FBF
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L592FBF:
        mov edi, 0Fh
        L592FC4:
        cmp dword ptr dword_8E2930, ebx
        jz L593049
        sub esp, 1Ch
        mov dword ptr [esp+9Ch], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0B8h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+78h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+70h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+78h], 3
        cmp dword ptr [eax+18h], ebp
        mov ecx, dword ptr [eax+14h]
        mov dword ptr [esp+10h], 1
        jb L59302A
        mov eax, dword ptr [eax+4]
        jmp L59302D
        L59302A:
        add eax, 4
        L59302D:
        push ecx
        push eax
        mov eax, dword ptr [esp+38h]
        push ebx
        lea ecx, [esp+28h]
        call sub_41A1E0
        test eax, eax
        mov byte ptr [esp+80h], 1
        jz L593050
        L593049:
        mov byte ptr [esp+80h], bl
        L593050:
        mov dword ptr [esp+78h], 1
        test byte ptr [esp+10h], 1
        jz L593072
        cmp dword ptr [esp+6Ch], ebp
        jb L593072
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L593072:
        cmp byte ptr [esp+80h], bl
        jz L5930D9
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+5Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+74h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+28h]
        mov byte ptr [esp+84h], 4
        call sub_4019A0
        mov byte ptr [esp+78h], 1
        cmp dword ptr [esp+6Ch], ebp
        jb L5930D9
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L5930D9:
        cmp dword ptr [esp+34h], ebp
        mov edi, dword ptr [esp+20h]
        jnb L5930E7
        lea edi, [esp+20h]
        L5930E7:
        mov esi, dword ptr [esp+18h]
        call sub_57F780
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        mov esi, eax
        lea eax, [esp+10h]
        push eax
        neg esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push 50h
        push 32h
        push 0FFFFFFh
        add eax, esi
        push edi
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        call sub_5D2500
        mov eax, dword ptr [esp+4Ch]
        add esp, 18h
        cmp eax, ebp
        jb L593135
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L593135:
        cmp dword ptr [esp+50h], ebp
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jb L593158
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L593158:
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 6Ch
        ret
    }
}
