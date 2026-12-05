// Fallback naked assembly for 0x00570F00 (sub_570F00).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A5B3B;
extern "C" void _sprintf();
extern "C" char aCompilationFai;
extern "C" char aS_10;
extern "C" char asc_7B7EDC;
extern "C" int dword_903AC4;
extern "C" int dword_903AD8;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" int off_8094EC;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4288A0();
extern "C" void sub_620CD0();
extern "C" void sub_76B750();
extern "C" int unk_A6F194;

extern "C" __declspec(naked) void sub_570F00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A5B3B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 124h
        push ebx
        push edi
        push esi
        lea eax, [esp+30h]
        push offset aS_10
        push eax
        call _sprintf
        mov ecx, dword ptr dword_903AC4
        xor ebx, ebx
        add esp, 0Ch
        cmp ecx, ebx
        jz L570F58
        lea eax, [esp+2Ch]
        lea edi, [eax+1]
        L570F43:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L570F43
        mov edx, dword ptr [ecx]
        sub eax, edi
        push ebx
        push eax
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+14h]
        L570F58:
        mov ecx, dword ptr [esp+13Ch]
        mov edx, dword ptr dword_903AD8
        push ecx
        push 1
        push esi
        push esi
        push edx
        call sub_620CD0
        cmp eax, ebx
        jz $+217
        mov edi, 0Fh
        mov eax, esi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        lea edx, [eax+1]
        mov edi, edi
        L570F90:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L570F90
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+10h]
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+138h], ebx
        push offset unk_A6F194
        lea ebx, [esp+2Ch]
        call sub_4288A0
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+20h], 10h
        jb L570FDD
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L570FDD:
        mov eax, dword ptr dword_903B90
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        jnz L571015
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L57100E
        mov edx, eax
        call sub_403F50
        jmp L571010
        L57100E:
        xor eax, eax
        L571010:
        mov dword ptr dword_903B90, eax
        L571015:
        cmp byte ptr [eax+40A3h], bl
        jz L571044
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push esi
        push offset aCompilationFai
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L571044:
        mov eax, dword ptr off_8094EC
        jmp L57104D
        L57104B:
        xor eax, eax
        L57104D:
        mov ecx, dword ptr [esp+12Ch]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 130h
        ret 4
    }
}
