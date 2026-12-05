// Fallback naked assembly for 0x005DA790 (sub_5DA790).
extern "C" int SEH_79EC98;
extern "C" int dword_819528;
extern "C" int dword_81952C;
extern "C" int dword_903A68;
extern "C" int off_7BEB70;
extern "C" int off_7CFE18;
extern "C" int off_7D8248;
extern "C" int off_7DB998;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_5DA790()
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
        mov dword ptr [esi], offset off_7CFE18
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DB998
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-94h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov edx, dword ptr [esi+10h]
        mov dword ptr dword_819528, edx
        mov eax, dword ptr [esi+14h]
        mov dword ptr dword_81952C, eax
        mov ecx, dword ptr [esi+64h]
        test ecx, ecx
        mov dword ptr dword_903A68, 0
        jz L5DA805
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+64h], 0
        L5DA805:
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
