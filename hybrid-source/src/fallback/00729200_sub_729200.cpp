// Fallback naked assembly for 0x00729200 (sub_729200).
extern "C" void ConfigIni_GetInt();
extern "C" int GetCommandLineA;
extern "C" int RegCloseKey;
extern "C" int RegCreateKeyA;
extern "C" int RegSetValueExA;
extern "C" int SEH_79C670;
extern "C" char aGameplay;
extern "C" char aInstallpath;
extern "C" char aIsthisademover;
extern "C" char aSoftwareHaemim;
extern "C" char aSoftwareHaemim_0;
extern "C" char aVersion_1;
extern "C" int dword_80E5E0;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_440360();

extern "C" __declspec(naked) void sub_729200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        push edi
        call dword ptr [GetCommandLineA]
        xor ebx, ebx
        mov edi, 0Fh
        mov ecx, eax
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [ecx+1]
        align 16
        L729240:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L729240
        sub ecx, esi
        push ecx
        push eax
        lea ecx, [esp+20h]
        call sub_401B20
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        mov byte ptr [esp+58h], 1
        mov edx, dword ptr [esp+30h]
        cmp edx, 10h
        mov esi, dword ptr [esp+1Ch]
        mov ecx, esi
        jnb L72927C
        lea ecx, [esp+1Ch]
        L72927C:
        cmp byte ptr [ecx], 22h
        jnz L72928D
        mov edi, 1
        mov byte ptr [esp+0Fh], 22h
        jmp L729294
        L72928D:
        xor edi, edi
        mov byte ptr [esp+0Fh], 20h
        L729294:
        cmp edi, dword ptr [esp+2Ch]
        jnb L7292E0
        jmp L7292A4
        L72929C:
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+30h]
        L7292A4:
        cmp edx, 10h
        mov ecx, esi
        jnb L7292AF
        lea ecx, [esp+1Ch]
        L7292AF:
        mov al, byte ptr [esp+0Fh]
        cmp byte ptr [ecx+edi], al
        jz L7292E0
        cmp edx, 10h
        mov eax, esi
        jnb L7292C3
        lea eax, [esp+1Ch]
        L7292C3:
        xor ecx, ecx
        mov cl, byte ptr [eax+edi]
        mov eax, 1
        lea esi, [esp+34h]
        push ecx
        call sub_440360
        mov eax, dword ptr [esp+2Ch]
        inc edi
        cmp edi, eax
        jb L72929C
        L7292E0:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aIsthisademover
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp dword ptr [esp+14h], ebx
        jz L72930F
        lea edx, [esp+10h]
        push edx
        push offset aSoftwareHaemim
        jmp L729319
        L72930F:
        lea eax, [esp+10h]
        push eax
        push offset aSoftwareHaemim_0
        L729319:
        push 80000002h
        call dword ptr [RegCreateKeyA]
        cmp dword ptr [esp+4Ch], 10h
        mov eax, dword ptr [esp+38h]
        jnb L729333
        lea eax, [esp+38h]
        L729333:
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr RegSetValueExA
        push ecx
        push eax
        push 1
        push ebx
        push offset aInstallpath
        push edx
        call esi
        mov eax, dword ptr [esp+10h]
        push 4
        push offset dword_80E5E0
        push 4
        push ebx
        push offset aVersion_1
        push eax
        call esi
        mov ecx, dword ptr [esp+10h]
        push ecx
        call dword ptr [RegCloseKey]
        cmp dword ptr [esp+4Ch], 10h
        jb L729383
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L729383:
        cmp dword ptr [esp+30h], 10h
        pop edi
        pop esi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+44h], 0Fh
        pop ebx
        jb L7293AA
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L7293AA:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
