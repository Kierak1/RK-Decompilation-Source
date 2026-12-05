// Fallback naked assembly for 0x00659A90 (sub_659A90).
extern "C" void ConfigIni_GetInt();
extern "C" void Prof_Scope();
extern "C" void _wcslen();
extern "C" char aAutomatch;
extern "C" char aHalloffamedown;
extern "C" char aHttpGamestatsG;
extern "C" char aMenuiniObHallo;
extern "C" char aWait;
extern "C" int dword_80A3B0;
extern "C" int dword_8E50C0;
extern "C" int dword_913E58;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int loc_79C540;
extern "C" int off_7D8B04;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_402C90();
extern "C" int sub_6592B0;
extern "C" int sub_659A40;
extern "C" void sub_659C50();
extern "C" void sub_69F9F0();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DEB30();

extern "C" __declspec(naked) void sub_659A90()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79C540
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        push offset aMenuiniObHallo
        mov edi, ecx
        call sub_6DB910
        cmp eax, ebx
        jnz $+376
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [edi]
        push ecx
        push 1015h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov dword ptr [eax+134h], offset sub_6592B0
        mov dword ptr [eax+138h], offset sub_659A40
        mov ecx, edi
        mov dword ptr [edi+78h], ebx
        call sub_659C50
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 1020h
        mov ecx, edi
        mov dword ptr dword_80A3B0, 0FFFFFFFFh
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        mov esi, eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+60h]
        mov dword ptr [esp+3Ch], ebx
        mov ecx, dword ptr [eax+18h]
        mov ebp, 8
        cmp ecx, ebp
        jb L659B47
        mov eax, dword ptr [eax+4]
        jmp L659B4A
        L659B47:
        add eax, 4
        L659B4A:
        push 1
        push eax
        call sub_6DEB30
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], ebp
        jb L659B6D
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L659B6D:
        mov edx, dword ptr dword_8E50C0
        mov ebp, 7
        push edx
        mov ecx, offset aWait
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov word ptr [esp+20h], bx
        call Prof_Scope
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push offset off_7D8B04
        mov word ptr [esi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset off_7D8B04
        mov ecx, esi
        call sub_402C90
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+74h], 1
        mov dword ptr [esp+4Ch], esp
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push offset aHttpGamestatsG
        mov word ptr [esi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset aHttpGamestatsG
        mov ecx, esi
        call sub_402C90
        mov dword ptr [esp+74h], 0FFFFFFFFh
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C8h]
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aHalloffamedown
        mov eax, offset aAutomatch
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+10h]
        push ebx
        push 19D010ADh
        push edi
        xor edx, edx
        mov esi, edi
        call sub_69F9F0
        xor eax, eax
        L659C3B:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
