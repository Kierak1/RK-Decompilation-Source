// Fallback naked assembly for 0x0050D200 (sub_50D200).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A72C8;
extern "C" char aCurrentgameMap_0;
extern "C" char aCurrentmap;
extern "C" char aGameNotFound;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_6CE930();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_50D200()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ecx-2Ch]
        mov edx, dword ptr [eax+4]
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [esp+30h]
        mov eax, esi
        push edi
        lea ecx, [edx+ecx-1Ch]
        lea edi, [eax+1]
        align 16
        L50D230:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L50D230
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        push 11h
        push offset aCurrentgameMap_0
        lea ecx, [esp+10h]
        mov dword ptr [esp+34h], 0
        call sub_401B20
        mov eax, esi
        lea edx, [eax+1]
        L50D272:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L50D272
        sub eax, edx
        mov ecx, esi
        lea edx, [esp+8h]
        call sub_405520
        mov eax, 1
        mov ecx, offset word_7B9630
        lea edx, [esp+8h]
        call sub_405520
        cmp dword ptr [esp+20h], 10h
        mov eax, dword ptr [esp+0Ch]
        jnb L50D2A8
        lea eax, [esp+0Ch]
        L50D2A8:
        push eax
        push offset aCurrentmap
        call sub_6CE930
        add esp, 8
        test eax, eax
        jz $+143
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L50D2E8
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L50D2E1
        mov edx, eax
        call sub_403F50
        jmp L50D2E3
        L50D2E1:
        xor eax, eax
        L50D2E3:
        mov dword ptr dword_903B90, eax
        L50D2E8:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50D318
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGameNotFound
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50D318:
        cmp dword ptr [esp+20h], 10h
        mov esi, dword ptr off_80A850
        jb L50D332
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L50D332:
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
        L50D347:
        cmp dword ptr [esp+20h], 10h
        jb L50D35B
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L50D35B:
        mov ecx, dword ptr [esp+24h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
