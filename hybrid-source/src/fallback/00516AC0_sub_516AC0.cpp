// Fallback naked assembly for 0x00516AC0 (sub_516AC0).
extern "C" int SEH_79F27A;
extern "C" char aBfirstinit;
extern "C" char aBmovestarted;
extern "C" char aBpassaplied;
extern "C" char aCmovedist;
extern "C" char aCmovestart;
extern "C" char aEnemiesaround;
extern "C" char aFriendsaround;
extern "C" char aGate_0;
extern "C" char aGrilley;
extern "C" char aSavedpass;
extern "C" char aState;
extern "C" char aVtmovestart;
extern "C" char aVtmovetime;
extern "C" void sub_4D1A40();
extern "C" void sub_517220();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_516AC0()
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
        push esi
        mov edi, ecx
        call sub_4D1A40
        lea eax, [esp+0Ch]
        push eax
        mov ebx, offset aGate_0
        mov ecx, esi
        call sub_6051E0
        push offset aState
        lea eax, [edi+408h]
        mov dword ptr [esp+44h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aGrilley
        lea eax, [edi+40Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aEnemiesaround
        lea eax, [edi+410h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aFriendsaround
        lea eax, [edi+411h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aVtmovestart
        lea eax, [edi+414h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aVtmovetime
        lea eax, [edi+418h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aCmovestart
        lea eax, [edi+41Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aCmovedist
        lea eax, [edi+420h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aBmovestarted
        lea eax, [edi+424h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aBpassaplied
        lea eax, [edi+425h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aBfirstinit
        lea eax, [edi+438h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        push ebx
        add edi, 428h
        mov ecx, offset aSavedpass
        call sub_517220
        add esp, 4
        lea ecx, [esp+0Ch]
        push ecx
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
