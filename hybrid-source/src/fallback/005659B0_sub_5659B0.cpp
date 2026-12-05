// Fallback naked assembly for 0x005659B0 (sub_5659B0).
extern "C" int SEH_79308E;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int sub_484110;
extern "C" void sub_507330();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5659B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79308E
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        lea esi, [edi-104h]
        mov dword ptr [esp+10h], 0
        call sub_507330
        mov eax, dword ptr [esi+0D0h]
        mov dword ptr [esi+0CCh], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0D0h], offset off_7B8630
        mov edx, dword ptr [esi+0D0h]
        mov eax, dword ptr [edx+4]
        push offset sub_484110
        push 10h
        push 0C0h
        lea edx, [edi-0D04h]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [eax+esi+0CCh], ecx
        call sub_76B8F7
        cmp dword ptr [edi-0D0Ch], 10h
        jb L565A3F
        mov eax, dword ptr [edi-0D20h]
        push eax
        call j__free
        add esp, 4
        L565A3F:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edi-0D0Ch], 0Fh
        mov dword ptr [edi-0D10h], 0
        mov byte ptr [edi-0D20h], 0
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
