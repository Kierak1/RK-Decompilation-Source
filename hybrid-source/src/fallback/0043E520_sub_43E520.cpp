// Fallback naked assembly for 0x0043E520 (sub_43E520).
extern "C" int SEH_79E28A;
extern "C" char aExpires;
extern "C" char aGems;
extern "C" char aGold;
extern "C" char aPlayer;
extern "C" char aPriority_0;
extern "C" char aSpendingReques;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_43E520()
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
        push edi
        lea eax, [esp+8h]
        mov edi, ecx
        push eax
        mov ebx, offset aSpendingReques
        mov ecx, esi
        call sub_6053F0
        push offset aGems
        mov dword ptr [esp+34h], 0
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push offset aGold
        lea ecx, [edi+4]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset aPlayer
        lea eax, [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aPriority_0
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aExpires
        add edi, 10h
        push edi
        mov ecx, esi
        call dword ptr [edx+44h]
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+34h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
