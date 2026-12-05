// Fallback naked assembly for 0x006A43B0 (sub_6A43B0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void NetConsole_Printf();
extern "C" int SEH_793A08;
extern "C" char aDirectmusicErr_1;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_A6FDD0;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6A36E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A43B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        push offset CriticalSection
        mov esi, ecx
        mov dword ptr [esp+18h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        xor ebp, ebp
        mov dword ptr [esp+20h], ebp
        mov ecx, dword ptr [esi+18h]
        xor eax, eax
        cmp ecx, ebp
        mov dword ptr [esp+10h], eax
        jz L6A440E
        align 16
        L6A4400:
        inc eax
        movzx ecx, ax
        cmp dword ptr [esi+ecx*4+18h], ebp
        jnz L6A4400
        mov dword ptr [esp+10h], eax
        L6A440E:
        cmp word ptr [esp+2Ch], bp
        jbe L6A444F
        mov edi, dword ptr [esp+28h]
        align 16
        L6A4420:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+4]
        mov ebx, eax
        mov ecx, ebx
        call sub_6A36E0
        test eax, eax
        mov dword ptr [esp+28h], eax
        jnz L6A447E
        movzx ecx, word ptr [esp+10h]
        movzx eax, bp
        add eax, ecx
        inc ebp
        cmp bp, word ptr [esp+2Ch]
        mov dword ptr [esi+eax*4+18h], ebx
        jb L6A4420
        L6A444F:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
        L6A447E:
        test ebx, ebx
        jz L6A448A
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L6A448A:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6A44B4
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6A44AD
        mov edx, eax
        call sub_403F50
        jmp L6A44AF
        L6A44AD:
        xor eax, eax
        L6A44AF:
        mov dword ptr dword_903B90, eax
        L6A44B4:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6A4506
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        test edi, edi
        jnz L6A44F9
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6A44EF
        mov edx, eax
        call sub_403F50
        jmp L6A44F1
        L6A44EF:
        xor eax, eax
        L6A44F1:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L6A44F9:
        push offset aDirectmusicErr_1
        call NetConsole_Printf
        add esp, 4
        L6A4506:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
    }
}
