// Fallback naked assembly for 0x00657F90 (sub_657F90).
extern "C" void ConfigIni_GetInt();
extern "C" void __itow();
extern "C" char aAutomatch;
extern "C" char aAutomatchattem;
extern "C" char aAutomatchdurat;
extern "C" char aMenuiniObAutom_0;
extern "C" int dword_91430C;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_69F9F0();
extern "C" void sub_6DB910();
extern "C" void sub_6DEB30();

extern "C" __declspec(naked) void sub_657F90()
{
    __asm
    {
        sub esp, 28h
        push edi
        push offset off_80A0A0
        push 0
        push 0
        push offset aMenuiniObAutom_0
        mov edi, ecx
        call sub_6DB910
        test eax, eax
        jnz L6580A6
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [edi]
        push ebp
        push esi
        push ecx
        push 1031h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+0Ch]
        mov edx, offset aAutomatchdurat
        mov eax, offset aAutomatch
        mov dword ptr [esp+0Ch], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aAutomatchattem
        mov eax, offset aAutomatch
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov ebp, dword ptr [esp+0Ch]
        mov eax, ebp
        cdq
        idiv dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [edi+0B4h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1033h
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov eax, 10624DD3h
        imul ebp
        sar edx, 6
        mov ebp, edx
        push 0Ah
        lea ecx, [esp+18h]
        shr ebp, 1Fh
        add ebp, edx
        push ecx
        push ebp
        call __itow
        add esp, 0Ch
        push 1
        lea edx, [esp+18h]
        push edx
        call sub_6DEB30
        push 3E8h
        push 19AC0AC4h
        lea ecx, [ebp-1]
        push edi
        xor edx, edx
        mov esi, edi
        mov byte ptr [edi+0B8h], 0
        call sub_69F9F0
        push 0
        push 19ADE17Ah
        push edi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        xor eax, eax
        pop ebp
        L6580A6:
        pop edi
        add esp, 28h
        ret
    }
}
