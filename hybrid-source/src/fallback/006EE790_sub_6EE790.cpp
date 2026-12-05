// Fallback naked assembly for 0x006EE790 (sub_6EE790).
extern "C" void NetConsole_Printf();
extern "C" int SEH_79BAB0;
extern "C" void _wcslen();
extern "C" char aGamespyErrorS;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_7E1148;
extern "C" void sub_402380();
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6EB890();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6EE790()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BAB0
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        mov edi, dword ptr dword_913E58
        jnz $+303
        push ebx
        push offset off_7E1148
        mov dword ptr [esp+28h], 7
        mov dword ptr [esp+24h], esi
        mov word ptr [esp+14h], si
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset off_7E1148
        lea ecx, [esp+10h]
        call sub_402C90
        push esi
        lea ebx, [edi+484h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+10h]
        mov dword ptr [esp+50h], esi
        call sub_402A90
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6EE82D
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6EE826
        mov edx, eax
        call sub_403F50
        jmp L6EE828
        L6EE826:
        xor eax, eax
        L6EE828:
        mov dword ptr dword_903B90, eax
        L6EE82D:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+140
        push offset asc_7B7EDC
        call sub_404060
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+30h]
        push ecx
        call sub_402380
        add esp, 0Ch
        mov byte ptr [esp+4Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L6EE86D
        mov esi, dword ptr [eax+4]
        jmp L6EE870
        L6EE86D:
        lea esi, [eax+4]
        L6EE870:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L6EE89E
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6EE894
        mov edx, eax
        call sub_403F50
        jmp L6EE896
        L6EE894:
        xor eax, eax
        L6EE896:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L6EE89E:
        push esi
        push offset aGamespyErrorS
        call NetConsole_Printf
        mov eax, dword ptr [esp+48h]
        add esp, 8
        cmp eax, ebx
        jb L6EE8C1
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L6EE8C1:
        cmp dword ptr [esp+24h], 8
        pop ebx
        jb L6EE938
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
        L6EE8E7:
        mov ecx, dword ptr [esp+64h]
        xor eax, eax
        cmp ecx, 3
        jnz L6EE8F9
        mov eax, 1
        jmp L6EE926
        L6EE8F9:
        cmp ecx, esi
        jnz L6EE904
        mov eax, 2
        jmp L6EE926
        L6EE904:
        cmp ecx, 1
        jnz L6EE910
        mov eax, 3
        jmp L6EE926
        L6EE910:
        cmp ecx, 2
        jnz L6EE91C
        mov eax, 4
        jmp L6EE926
        L6EE91C:
        cmp ecx, 4
        jnz L6EE926
        mov eax, 5
        L6EE926:
        mov ecx, dword ptr [esp+68h]
        mov edx, dword ptr [esp+5Ch]
        push ecx
        push eax
        push edx
        mov ecx, edi
        call sub_6EB890
        L6EE938:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
