// Fallback naked assembly for 0x00518D50 (sub_518D50).
extern "C" int SEH_79F27A;
extern "C" char aArmy_0;
extern "C" char aHero;
extern "C" char aLastattack;
extern "C" char aLastattacker;
extern "C" char aMaxarmy;
extern "C" void sub_5A2550();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_518D50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aHero
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_5A2550
        mov edx, dword ptr [esi]
        push offset aMaxarmy
        lea eax, [edi+3CCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aLastattack
        lea eax, [edi+3D0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aLastattacker
        lea eax, [edi+3D4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push offset aArmy_0
        add edi, 3A0h
        push edi
        mov ecx, esi
        call dword ptr [edx+58h]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
