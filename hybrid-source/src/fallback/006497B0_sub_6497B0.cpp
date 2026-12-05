// Fallback naked assembly for 0x006497B0 (sub_6497B0).
extern "C" int SEH_79BF6A;
extern "C" void j__free();
extern "C" int off_7D6198;
extern "C" int off_7D61A0;
extern "C" void sub_4D92B0();
extern "C" void sub_684EF0();

extern "C" __declspec(naked) void sub_6497B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BF6A
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D61A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D6198
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-500h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov edi, dword ptr [esi+4FCh]
        test edi, edi
        jz L64980F
        push edi
        call sub_4D92B0
        push edi
        call j__free
        add esp, 4
        L64980F:
        push esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_684EF0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
