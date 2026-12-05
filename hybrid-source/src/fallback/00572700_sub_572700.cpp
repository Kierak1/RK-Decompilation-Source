// Fallback naked assembly for 0x00572700 (sub_572700).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A00A0;
extern "C" char aAttemptingToIn;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" int off_80A87C;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_49A290();
extern "C" void sub_51E7F0();
extern "C" void sub_5728B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_572700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        mov eax, dword ptr [esp+4Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        xor ebx, ebx
        push esi
        mov dword ptr [eax], ebx
        mov eax, ebp
        mov esi, ecx
        push edi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea ecx, [eax+1]
        nop
        L572740:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L572740
        sub eax, ecx
        push eax
        push ebp
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+50h], ebx
        mov edi, dword ptr [esi+4]
        lea eax, [esp+10h]
        lea ebx, [esp+58h]
        call sub_49A290
        cmp dword ptr [eax], edi
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        mov edi, 10h
        setz bl
        cmp eax, edi
        jb L57278F
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L57278F:
        xor ecx, ecx
        test bl, bl
        mov eax, 0Fh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ecx
        mov byte ptr [esp+14h], cl
        jz L57281B
        mov eax, dword ptr dword_903B90
        cmp eax, ecx
        jnz L5727D0
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5727C9
        mov edx, eax
        call sub_403F50
        jmp L5727CB
        L5727C9:
        xor eax, eax
        L5727CB:
        mov dword ptr dword_903B90, eax
        L5727D0:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L572801
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebp
        push offset aAttemptingToIn
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L572801:
        mov eax, dword ptr off_80A87C
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 8
        L57281B:
        mov dword ptr [esp+44h], eax
        mov eax, ebp
        mov dword ptr [esp+40h], ecx
        mov byte ptr [esp+30h], 0
        lea edx, [eax+1]
        align 16
        L572830:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L572830
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+34h]
        call sub_401B20
        push esi
        lea ecx, [esp+30h]
        mov dword ptr [esp+54h], 1
        call sub_51E7F0
        mov esi, dword ptr [eax]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+44h], edi
        jb L572873
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L572873:
        mov eax, dword ptr [esp+5Ch]
        push eax
        mov ecx, esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        call sub_5728B0
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 8
    }
}
