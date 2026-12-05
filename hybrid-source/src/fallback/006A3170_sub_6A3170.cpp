// Fallback naked assembly for 0x006A3170 (sub_6A3170).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_793A47;
extern "C" void __stricmp();
extern "C" char aDirectmusicErr;
extern "C" char aDirectmusicErr_0;
extern "C" char aOgg;
extern "C" char aWav;
extern "C" char asc_7B7EDC;
extern "C" int dword_7DD798;
extern "C" int dword_7DD79C;
extern "C" int dword_7DD7A0;
extern "C" int dword_7DD7A4;
extern "C" int dword_903B90;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void j__free();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6A30B0();
extern "C" void sub_6A4D20();
extern "C" void sub_6A4FD0();
extern "C" void sub_7576F0();
extern "C" void sub_76B750();
extern "C" int unk_7DD748;

extern "C" __declspec(naked) void sub_6A3170()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_793A47
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 368h
        push ebx
        push esi
        push edi
        push offset CriticalSection
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov ebx, dword ptr [ebp+8h]
        xor esi, esi
        mov eax, ebx
        mov dword ptr [esp+37Ch], esi
        mov dword ptr [esp+10h], esi
        lea edx, [eax+1]
        L6A31C6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A31C6
        sub eax, edx
        lea eax, [eax+ebx-4]
        push offset aOgg
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6A3233
        push 40Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, esi
        mov byte ptr [esp+37Ch], 1
        jz L6A321F
        push 41h
        push ebx
        mov esi, eax
        call sub_6A4FD0
        mov byte ptr [esp+37Ch], 0
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov esi, eax
        call dword ptr [edx+40h]
        jmp L6A329A
        L6A321F:
        xor eax, eax
        mov byte ptr [esp+37Ch], al
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov esi, eax
        call dword ptr [edx+40h]
        jmp L6A329A
        L6A3233:
        mov eax, ebx
        lea edx, [eax+1]
        L6A3238:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A3238
        sub eax, edx
        lea eax, [eax+ebx-4]
        push offset aWav
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+297
        push 118h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, esi
        mov byte ptr [esp+37Ch], 2
        jz L6A3287
        push 0C1h
        push eax
        mov edi, ebx
        call sub_6A4D20
        jmp L6A3289
        L6A3287:
        xor eax, eax
        L6A3289:
        mov byte ptr [esp+37Ch], 0
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov esi, eax
        call dword ptr [edx+50h]
        L6A329A:
        test al, al
        jz $+230
        mov eax, dword ptr [esi]
        push esi
        call dword ptr [eax+4]
        mov edx, dword ptr dword_7DD79C
        xor eax, eax
        mov ecx, 0D4h
        lea edi, [esp+20h]
        rep stosd
        mov ecx, dword ptr dword_7DD798
        mov eax, dword ptr dword_7DD7A0
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr dword_903B9C
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr dword_7DD7A4
        mov dword ptr [esp+20h], 350h
        mov dword ptr [esp+24h], 802h
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+36Ch], esi
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push offset unk_7DD748
        lea edx, [esp+28h]
        push edx
        push eax
        call dword ptr [ecx+0Ch]
        mov edi, eax
        test edi, edi
        jge L6A3336
        mov eax, dword ptr dword_903B9C
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push offset unk_7DD748
        lea edx, [esp+28h]
        push edx
        push eax
        call dword ptr [ecx+0Ch]
        mov edi, eax
        L6A3336:
        mov eax, dword ptr [esi]
        push esi
        call dword ptr [eax+8]
        test edi, edi
        jge $+280
        mov eax, edi
        call sub_6A30B0
        mov esi, eax
        L6A334D:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        mov ecx, dword ptr [esp+374h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L6A337E:
        mov esi, dword ptr [esp+14h]
        L6A3382:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6A33AC
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6A33A5
        mov edx, eax
        call sub_403F50
        jmp L6A33A7
        L6A33A5:
        xor eax, eax
        L6A33A7:
        mov dword ptr dword_903B90, eax
        L6A33AC:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6A33DD
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebx
        push offset aDirectmusicErr_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L6A33DD:
        push esi
        call j__free
        add esp, 4
        push 80004005h
        call sub_7576F0
        mov esi, eax
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6A341C
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6A3415
        mov edx, eax
        call sub_403F50
        jmp L6A3417
        L6A3415:
        xor eax, eax
        L6A3417:
        mov dword ptr dword_903B90, eax
        L6A341C:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $-215
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push esi
        push offset aDirectmusicErr
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        jmp $-260
        L6A3456:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx+4], ecx
        add edx, 10h
        mov eax, ebx
        sub edx, ebx
        L6A3468:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6A3468
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+374h]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
