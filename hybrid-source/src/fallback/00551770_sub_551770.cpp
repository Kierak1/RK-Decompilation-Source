// Fallback naked assembly for 0x00551770 (sub_551770).
extern "C" int SEH_7A72C8;
extern "C" void __stricmp();
extern "C" char aProfiles;
extern "C" char asc_7B859C;
extern "C" char asc_7C93D4;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_444C10();
extern "C" void sub_551930();
extern "C" void sub_697A80();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_551770()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        xor ebx, ebx
        push 8
        push offset aProfiles
        lea ecx, [esp+2Ch]
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        call sub_401B20
        lea eax, [esp+10h]
        push offset aProfiles
        push eax
        mov dword ptr [esp+50h], ebx
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz $+235
        push edi
        L5517D5:
        test byte ptr [esp+20h], 10h
        jz $+200
        mov ecx, dword ptr [esp+24h]
        push offset asc_7B859C
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+174
        mov edx, dword ptr [esp+24h]
        push offset asc_7C93D4
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+148
        mov eax, 1
        mov ecx, offset word_7B9630
        lea edx, [esp+28h]
        call sub_405520
        mov ecx, dword ptr [esp+24h]
        mov eax, ecx
        lea esi, [eax+1]
        L551830:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L551830
        sub eax, esi
        lea edx, [esp+28h]
        call sub_405520
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L551851
        lea eax, [esp+2Ch]
        L551851:
        push eax
        lea edi, [esp+14h]
        call sub_551930
        test eax, eax
        jz L551864
        mov byte ptr [esp+54h], 1
        L551864:
        push 8
        push offset aProfiles
        lea ecx, [esp+30h]
        call sub_401B20
        cmp dword ptr [esp+10h], ebx
        jz L5518A2
        mov esi, dword ptr [ebp+4]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+10h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        L5518A2:
        lea eax, [esp+14h]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-221
        pop edi
        L5518B9:
        lea ecx, [esp+10h]
        push ecx
        call dword ptr [off_80D7B4]
        mov al, byte ptr [esp+54h]
        add esp, 4
        cmp al, bl
        mov eax, dword ptr [esp+3Ch]
        jz L551901
        cmp eax, 10h
        mov esi, dword ptr off_80A850
        jb L5518EB
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5518EB:
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
        L551901:
        cmp eax, 10h
        jb L551913
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L551913:
        mov ecx, dword ptr [esp+40h]
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
    }
}
