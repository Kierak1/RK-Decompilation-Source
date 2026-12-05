// Fallback naked assembly for 0x005E7390 (sub_5E7390).
extern "C" int SEH_795B1E;
extern "C" char aBottom;
extern "C" char aFrame_0;
extern "C" char aHeight;
extern "C" char aLeft;
extern "C" char aLight;
extern "C" char aRcmap;
extern "C" char aRcview;
extern "C" char aRight;
extern "C" char aTerrain_0;
extern "C" char aTransitions;
extern "C" int off_7B8AF0;
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_5E7390()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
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
        mov ebx, offset aTerrain_0
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+0Ch]
        push ecx
        mov ebx, offset aRcview
        mov ecx, esi
        mov dword ptr [esp+64h], 0
        call sub_6053F0
        push offset aLeft
        lea eax, [edi+20h]
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset off_7B8AF0
        lea eax, [edi+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aRight
        lea eax, [edi+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aBottom
        lea eax, [edi+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        lea ecx, [esp+0Ch]
        push ecx
        mov byte ptr [esp+64h], 0
        call sub_6054E0
        lea edx, [esp+0Ch]
        push edx
        mov ebx, offset aRcmap
        mov ecx, esi
        call sub_6053F0
        push offset aLeft
        lea ecx, [edi+8E4h]
        mov byte ptr [esp+64h], 2
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset off_7B8AF0
        lea eax, [edi+8E8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aRight
        lea eax, [edi+8ECh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aBottom
        lea eax, [edi+8F0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        lea ecx, [esp+0Ch]
        mov byte ptr [esp+60h], 0
        push ecx
        call sub_6054E0
        mov edx, dword ptr [esi]
        push offset aFrame_0
        lea eax, [edi+830h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aHeight
        lea eax, [edi+834h]
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        mov edx, dword ptr [esi]
        push offset aLight
        lea eax, [edi+860h]
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        mov edx, dword ptr [esi]
        push offset aTransitions
        lea eax, [edi+8B8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        mov edx, dword ptr [esi]
        push offset aTerrain_0
        add edi, 88Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+58h]
        lea eax, [esp+2Ch]
        push eax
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
