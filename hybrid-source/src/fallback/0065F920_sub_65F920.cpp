// Fallback naked assembly for 0x0065F920 (sub_65F920).
extern "C" char a3008124EnterYo;
extern "C" char aMenuiniObRegis;
extern "C" int dword_8E2934;
extern "C" int off_7D68B0;
extern "C" int off_7D6938;
extern "C" int off_80A0A0;
extern "C" int off_80DB8C;
extern "C" void sub_60C1B0();
extern "C" void sub_6DB910();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_65F920()
{
    __asm
    {
        sub esp, 800h
        push esi
        push offset off_80A0A0
        push 0
        push 0
        push offset aMenuiniObRegis
        mov esi, ecx
        call sub_6DB910
        test eax, eax
        jnz L65FA12
        lea eax, [esp+4h]
        push edi
        mov edx, offset a3008124EnterYo
        mov edi, eax
        mov cl, 5Bh
        sub edx, edi
        L65F954:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L65F954
        mov byte ptr [eax], cl
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_8E2934
        push 1
        push 800h
        lea edx, [esp+10h]
        push edx
        mov edi, eax
        call sub_60C1B0
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L65F9B6
        mov dword ptr [eax+114h], offset off_7D6938
        L65F9B6:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1102h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        mov edi, offset off_7D68B0
        jz L65F9D7
        mov dword ptr [eax+114h], edi
        L65F9D7:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1103h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L65F9F3
        mov dword ptr [eax+114h], edi
        L65F9F3:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1104h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L65FA0F
        mov dword ptr [eax+114h], edi
        L65FA0F:
        xor eax, eax
        pop edi
        L65FA12:
        pop esi
        add esp, 800h
        ret
    }
}
