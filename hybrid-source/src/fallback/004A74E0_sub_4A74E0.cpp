// Fallback naked assembly for 0x004A74E0 (sub_4A74E0).
extern "C" int SEH_793D98;
extern "C" char aCurrentgameSeq;
extern "C" char aCurrentmapSequ;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4A74E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, edi
        lea esi, [esp+0Ch]
        call sub_6E8560
        mov dword ptr [esp+40h], 0
        mov eax, dword ptr [esp+48h]
        mov dword ptr [edi+8], eax
        cmp dword ptr [esp+4Ch], 1
        mov byte ptr [edi+4], 0
        mov dword ptr [edi+0Ch], 0
        mov eax, offset aCurrentgameSeq
        jz L4A753A
        mov eax, offset aCurrentmapSequ
        L4A753A:
        lea ecx, [esp+48h]
        push ecx
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+54h]
        add esp, 0Ch
        test eax, eax
        jnz L4A7577
        push 800h
        lea esi, [esp+0Ch]
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+48h], eax
        jz L4A7577
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L4A7577:
        lea esi, [esp+8h]
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+48h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
