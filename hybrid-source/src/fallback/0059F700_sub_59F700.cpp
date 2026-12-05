// Fallback naked assembly for 0x0059F700 (sub_59F700).
extern "C" int SEH_79E28A;
extern "C" char aGamesettings;
extern "C" char aNormalseed;
extern "C" char aPlaydemo;
extern "C" char aSyncseed;
extern "C" void sub_59F570();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_59F700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aGamesettings
        mov ecx, esi
        call sub_6053F0
        push esi
        lea ecx, [edi-0Ch]
        mov dword ptr [esp+38h], 0
        call sub_59F570
        mov edx, dword ptr [esi]
        push offset aNormalseed
        lea eax, [edi-14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aSyncseed
        lea eax, [edi-18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aPlaydemo
        add edi, 0FFFFFFF0h
        push edi
        mov ecx, esi
        call dword ptr [edx+50h]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
