// Fallback naked assembly for 0x00671AF0 (sub_671AF0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79FB68;
extern "C" void _sprintf();
extern "C" char aApplygameoptio;
extern "C" char aConfigIni;
extern "C" char aEditorwindowx;
extern "C" char aEditorwindowy;
extern "C" char aGameplay;
extern "C" char aSpeed_0;
extern "C" char aSystem;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_80E600;
extern "C" int dword_80E5F8;
extern "C" int dword_80E5FC;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" int dword_91430C;
extern "C" int dword_A6FD54;
extern "C" int off_7C2498;
extern "C" int off_7D3B10;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_404060();
extern "C" void sub_440760();
extern "C" void sub_507760();
extern "C" void sub_5EB4B0();
extern "C" void sub_5F4EA0();
extern "C" void sub_672120();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6ADBC0();
extern "C" void sub_6AE140();
extern "C" void sub_76B750();
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void sub_671AF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FB68
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 6Ch
        push ebp
        mov ebp, dword ptr [esp+80h]
        push esi
        push edi
        mov esi, ebp
        call sub_672120
        mov ecx, 0Ch
        mov edi, offset unk_81D5D0
        xor eax, eax
        repe cmpsd
        jz $+671
        mov ecx, dword ptr dword_913BEC
        push eax
        push ecx
        push 80h
        push 20h
        lea edi, [esp+60h]
        call sub_6AD3C0
        lea edx, [esp+0Ch]
        push edx
        push 0C1h
        push offset aConfigIni
        mov dword ptr [esp+8Ch], 0
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L671B85
        mov eax, edi
        push eax
        mov eax, esi
        call ConfigIni_Load
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L671B85:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L671BEA
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L671BC2
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aApplygameoptio
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L671BC2:
        lea edi, [esp+50h]
        mov dword ptr [esp+80h], 0FFFFFFFFh
        call sub_6AD4A0
        pop edi
        pop esi
        xor al, al
        pop ebp
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr fs:[0], ecx
        add esp, 78h
        ret
        L671BEA:
        mov eax, dword ptr [ebp+24h]
        mov ecx, dword ptr dword_A6FD54
        mov eax, dword ptr [ecx+eax*8]
        push ebx
        push eax
        lea edx, [esp+34h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+30h]
        push eax
        push offset aSystem
        mov ebx, offset aEditorwindowx
        lea edi, [esp+5Ch]
        call sub_6AE140
        mov eax, dword ptr [ebp+24h]
        mov ecx, dword ptr dword_A6FD54
        mov eax, dword ptr [ecx+eax*8+4]
        push eax
        lea edx, [esp+34h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+30h]
        push eax
        push offset aSystem
        mov ebx, offset aEditorwindowy
        call sub_6AE140
        mov ecx, edi
        push ecx
        mov ecx, offset aConfigIni
        call sub_6ADBC0
        mov eax, dword ptr [ebp+24h]
        mov ecx, dword ptr dword_A6FD54
        mov edx, dword ptr [ecx+eax*8]
        mov dword ptr dword_80E5F8, edx
        mov eax, dword ptr [ebp+24h]
        mov eax, dword ptr [ecx+eax*8+4]
        mov dword ptr dword_80E5FC, eax
        mov eax, dword ptr dword_8F3730
        xor ebx, ebx
        cmp eax, ebx
        jz $+263
        call sub_507760
        test al, al
        jnz $+204
        push 10h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L671CBD
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C2498
        mov ebx, eax
        L671CBD:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+0Ch]
        push offset aSpeed_0
        lea ecx, [esp+34h]
        call sub_401DF0
        xor ecx, ecx
        mov byte ptr [esp+84h], 1
        mov cl, byte ptr [ebp+10h]
        add cl, 31h
        lea edi, [esp+14h]
        push ecx
        push eax
        call sub_440760
        add esp, 8
        mov byte ptr [esp+84h], 2
        cmp dword ptr [eax+18h], 10h
        jb L671D10
        mov eax, dword ptr [eax+4]
        jmp L671D13
        L671D10:
        add eax, 4
        L671D13:
        mov ecx, dword ptr dword_91430C
        mov edx, eax
        lea esi, [esp+10h]
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+10h]
        lea ecx, [esp+14h]
        mov dword ptr [ebx+0Ch], edx
        call sub_4018E0
        lea ecx, [esp+30h]
        mov byte ptr [esp+84h], 0
        call sub_4018E0
        mov eax, dword ptr dword_8F3730
        push ebx
        add eax, 240h
        push eax
        call CVXCmdPump_AddLocalCommand
        L671D63:
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L671D91
        mov cl, byte ptr [ebp+9]
        mov byte ptr [eax+238h], cl
        call sub_5EB4B0
        mov al, byte ptr [ebp+3]
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+648Ch]
        test al, al
        setz al
        mov byte ptr [ecx+58h], al
        L671D91:
        mov al, byte ptr [ebp+2]
        test al, al
        setz al
        mov byte ptr byte_80E600, al
        mov ecx, 0Ch
        mov esi, ebp
        mov edi, offset unk_81D5D0
        rep movsd
        call sub_5F4EA0
        lea edi, [esp+54h]
        mov dword ptr [esp+84h], 0FFFFFFFFh
        call sub_6AD4A0
        pop ebx
        L671DC6:
        mov ecx, dword ptr [esp+78h]
        pop edi
        pop esi
        mov al, 1
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 78h
        ret
    }
}
