// Fallback naked assembly for 0x0064FD90 (sub_64FD90).
extern "C" int SEH_79EC98;
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" int off_7BEB70;
extern "C" int off_7D6FC8;
extern "C" int off_7D6FD0;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_64FD90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D6FD0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D6FC8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-6Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr dword_8F372C
        test eax, eax
        jz L64FDE7
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L64FDE7:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
