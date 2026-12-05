// Fallback naked assembly for 0x00651D60 (sub_651D60).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79FDCE;
extern "C" void _sprintf();
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" char aBackimage1x3;
extern "C" char aBackimage2x2;
extern "C" char aImageNotFoundW;
extern "C" char aImageNotFoundW_0;
extern "C" char aImageNotFoundW_1;
extern "C" char aImageNotFoundW_2;
extern "C" char aImageNotFoundW_3;
extern "C" char aLargedisablerl;
extern "C" char aLargeenablerle;
extern "C" char aLargeslotheigh;
extern "C" char aPosD;
extern "C" char aSizeD_0;
extern "C" char aSmalldisablerl;
extern "C" char aSmallenablerle;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_7D3B10;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_5D83B0();
extern "C" void sub_650080();
extern "C" void sub_650400();
extern "C" void sub_681130();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5F60();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_651D60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FDCE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A08h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+0A24h]
        cmp dword ptr [esi], 0
        push edi
        jnz L651DCB
        push 0A28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0A20h], 0
        jz L651DBC
        mov ecx, dword ptr [esp+0A2Ch]
        push 1
        push eax
        call sub_681130
        jmp L651DBE
        L651DBC:
        xor eax, eax
        L651DBE:
        mov dword ptr [esp+0A20h], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L651DCB:
        mov ebp, dword ptr [esi]
        mov ebx, dword ptr [esp+0A30h]
        mov esi, 1
        lea edi, [ebp+180h]
        nop
        L651DE0:
        push esi
        lea eax, [esp+21Ch]
        push offset aPosD
        push eax
        call _sprintf
        add esp, 0Ch
        lea ecx, [esp+618h]
        push ecx
        lea edx, [esp+21Ch]
        push edx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L651E7A
        lea ecx, [edi-80h]
        lea eax, [esp+618h]
        call sub_6D5F60
        test al, al
        jz L651E7A
        push esi
        lea eax, [esp+21Ch]
        push offset aSizeD_0
        push eax
        call _sprintf
        add esp, 0Ch
        lea ecx, [esp+818h]
        push ecx
        lea edx, [esp+21Ch]
        push edx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L651E7A
        mov ecx, edi
        lea eax, [esp+818h]
        call sub_6D5F60
        test al, al
        jz L651E7A
        inc esi
        add edi, 4
        jmp $-149
        L651E7A:
        lea eax, [esp+10h]
        push eax
        lea esi, [ebp+204h]
        or edi, 0FFFFFFFFh
        push ebx
        mov eax, esi
        mov ecx, offset aBackimage1x3
        mov word ptr [esp+18h], di
        mov word ptr [esp+1Ah], di
        call sub_6D6490
        add esp, 8
        test al, al
        jz L651EF2
        mov dx, word ptr [esp+10h]
        test dx, dx
        jl L651F15
        mov ax, word ptr [esp+12h]
        test ax, ax
        jl L651F15
        mov ecx, dword ptr [esi]
        mov esi, dword ptr [ecx]
        movsx eax, ax
        movsx edx, dx
        push eax
        push edx
        call dword ptr [esi+14h]
        mov dword ptr [ebp+20Ch], eax
        L651ECF:
        lea edi, [ebp+208h]
        lea eax, [ebp+200h]
        push offset aBackimage2x2
        mov ecx, ebx
        call sub_650080
        add esp, 4
        test al, al
        jnz $+148
        L651EF2:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L651F24
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L651F1D
        mov edx, eax
        call sub_403F50
        jmp L651F1F
        L651F15:
        mov dword ptr [ebp+20Ch], edi
        jmp L651ECF
        L651F1D:
        xor eax, eax
        L651F1F:
        mov dword ptr dword_903B90, eax
        L651F24:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L651F76
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        test edi, edi
        jnz L651F69
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L651F5F
        mov edx, eax
        call sub_403F50
        jmp L651F61
        L651F5F:
        xor eax, eax
        L651F61:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L651F69:
        push offset aImageNotFoundW
        call NetConsole_Printf
        add esp, 4
        L651F76:
        mov eax, dword ptr off_80A880
        jmp $+707
        L651F80:
        lea eax, [esp+418h]
        push eax
        push offset aLargeslotheigh
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L651FE3
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+41Ch]
        push offset a0xLx
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L651FD9
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+41Ch]
        push offset off_7D3B10
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L651FE3
        L651FD9:
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebp+0FCh], edx
        L651FE3:
        lea eax, [esp+18h]
        push eax
        push offset aLargedisablerl
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L65206F
        lea ecx, [ebp+210h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jz L65206F
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L65203F
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L652038
        mov edx, eax
        call sub_403F50
        jmp L65203A
        L652038:
        xor eax, eax
        L65203A:
        mov dword ptr dword_903B90, eax
        L65203F:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L65206F
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageNotFoundW_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L65206F:
        lea eax, [esp+18h]
        push eax
        push offset aSmalldisablerl
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6520FB
        lea ecx, [ebp+218h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jz L6520FB
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6520CB
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6520C4
        mov edx, eax
        call sub_403F50
        jmp L6520C6
        L6520C4:
        xor eax, eax
        L6520C6:
        mov dword ptr dword_903B90, eax
        L6520CB:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6520FB
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageNotFoundW_1
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6520FB:
        lea eax, [esp+18h]
        push eax
        push offset aLargeenablerle
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L652187
        lea ecx, [ebp+214h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jz L652187
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L652157
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L652150
        mov edx, eax
        call sub_403F50
        jmp L652152
        L652150:
        xor eax, eax
        L652152:
        mov dword ptr dword_903B90, eax
        L652157:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L652187
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageNotFoundW_2
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L652187:
        lea eax, [esp+18h]
        push eax
        push offset aSmallenablerle
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L652213
        lea ecx, [ebp+21Ch]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jz L652213
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6521E3
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6521DC
        mov edx, eax
        call sub_403F50
        jmp L6521DE
        L6521DC:
        xor eax, eax
        L6521DE:
        mov dword ptr dword_903B90, eax
        L6521E3:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L652213
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageNotFoundW_3
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L652213:
        test ebp, ebp
        jz L65221C
        lea edi, [ebp+64h]
        jmp L65221E
        L65221C:
        xor edi, edi
        L65221E:
        mov eax, ebx
        call sub_650400
        mov eax, dword ptr [esp+0A2Ch]
        mov ecx, dword ptr [esp+0A28h]
        push ebx
        push eax
        push ecx
        call sub_6D6870
        add esp, 0Ch
        L65223E:
        mov ecx, dword ptr [esp+0A18h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A14h
        ret
    }
}
