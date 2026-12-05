// Fallback naked assembly for 0x00671DE0 (sub_671DE0).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A5278;
extern "C" char aApplygameoptio;
extern "C" char aConfigIni;
extern "C" char aEditorwindowx;
extern "C" char aEditorwindowy;
extern "C" char aSystem;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_81D5D9;
extern "C" int dword_81D5F4;
extern "C" int dword_8F3730;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" int dword_A6FD54;
extern "C" int dword_A6FD58;
extern "C" int off_80D7A0;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_671AF0();
extern "C" void sub_671F90();
extern "C" void sub_6732E0();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void sub_671DE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5278
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push esi
        push edi
        push offset unk_81D5D0
        call sub_6732E0
        mov eax, dword ptr dword_913BEC
        push 0
        push eax
        push 80h
        push 20h
        lea edi, [esp+24h]
        call sub_6AD3C0
        lea ecx, [esp+8h]
        push ecx
        push 0C1h
        push offset aConfigIni
        mov dword ptr [esp+50h], 0
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L671E57
        mov edx, edi
        push edx
        call ConfigIni_Load
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L671E57:
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L671EC2
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L671E89
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L671E82
        mov edx, eax
        call sub_403F50
        jmp L671E84
        L671E82:
        xor eax, eax
        L671E84:
        mov dword ptr dword_903B90, eax
        L671E89:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+215
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aApplygameoptio
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        jmp $+171
        L671EC2:
        push ebx
        lea esi, [esp+10h]
        mov edx, offset aEditorwindowx
        mov eax, offset aSystem
        lea ecx, [esp+18h]
        call ConfigIni_GetInt
        lea esi, [esp+14h]
        mov edx, offset aEditorwindowy
        mov eax, offset aSystem
        lea ecx, [esp+18h]
        call ConfigIni_GetInt
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr dword_A6FD58
        mov ecx, dword ptr dword_A6FD54
        xor edx, edx
        L671F07:
        test ecx, ecx
        jnz L671F0F
        xor eax, eax
        jmp L671F16
        L671F0F:
        mov eax, ebx
        sub eax, ecx
        sar eax, 3
        L671F16:
        cmp edx, eax
        jge L671F2E
        cmp dword ptr [ecx+edx*8], esi
        jnz L671F25
        cmp dword ptr [ecx+edx*8+4], edi
        jz L671F28
        L671F25:
        inc edx
        jmp L671F07
        L671F28:
        mov dword ptr dword_81D5F4, edx
        L671F2E:
        push offset unk_81D5D0
        call sub_671AF0
        mov eax, dword ptr dword_8F3730
        add esp, 4
        test eax, eax
        pop ebx
        jz L671F68
        mov eax, dword ptr [eax+438h]
        push eax
        push offset unk_81D5D0
        call sub_671F90
        mov ecx, dword ptr dword_8F3730
        mov dl, byte ptr [ecx+238h]
        mov byte ptr byte_81D5D9, dl
        L671F68:
        lea edi, [esp+14h]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6AD4A0
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
