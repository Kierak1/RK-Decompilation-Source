// Fallback naked assembly for 0x004CDB30 (sub_4CDB30).
extern "C" int SEH_799E74;
extern "C" char aArcherhandle;
extern "C" char aArrowshot;
extern "C" char aDamage;
extern "C" char aDestx;
extern "C" char aDesty;
extern "C" char aDrawIt;
extern "C" char aPlayer;
extern "C" char aProperties;
extern "C" char aSrcx;
extern "C" char aSrcy;
extern "C" char aTargethandle;
extern "C" char aTargetz;
extern "C" void sub_5211A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4CDB30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799E74
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+64h]
        push edi
        lea eax, [esp+2Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aArrowshot
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+64h], 0
        call sub_5211A0
        lea ecx, [esp+0Ch]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        call sub_6053F0
        push offset aTargethandle
        lea eax, [edi+78h]
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aArcherhandle
        lea eax, [edi+7Ah]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aDrawIt
        lea eax, [edi+90h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aDamage
        lea eax, [edi+7Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aPlayer
        lea eax, [edi+94h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aSrcx
        lea eax, [edi+80h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aSrcy
        lea eax, [edi+84h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDestx
        lea eax, [edi+88h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDesty
        lea eax, [edi+8Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aTargetz
        add edi, 98h
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        lea eax, [esp+0Ch]
        push eax
        mov byte ptr [esp+64h], 0
        call sub_6054E0
        lea ecx, [esp+2Ch]
        push ecx
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
