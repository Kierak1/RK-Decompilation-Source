// Fallback naked assembly for 0x0067BAC0 (sub_67BAC0).
extern "C" int SEH_79EC98;
extern "C" int dword_903A84;
extern "C" int dword_903B4C;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DAF88;
extern "C" void sub_5E99C0();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_67BAC0()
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
        mov dword ptr [esi], offset off_7DAF88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEB70
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov ecx, esi
        mov dword ptr dword_903B4C, 0
        mov dword ptr [eax+esi], edx
        call sub_6D0720
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
