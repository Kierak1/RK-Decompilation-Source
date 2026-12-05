// Fallback naked assembly for 0x00470E80 (sub_470E80).
extern "C" int SEH_79EC98;
extern "C" void j__free();
extern "C" int off_7BCAEC;
extern "C" int off_7BD178;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_5CC820();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_470E80()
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
        mov dword ptr [esi], offset off_7BD178
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BCAEC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov edi, dword ptr [esi+64h]
        test edi, edi
        jz L470EE3
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+64h], 0
        L470EE3:
        mov edi, dword ptr [esi+68h]
        test edi, edi
        jz L470F00
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+68h], 0
        L470F00:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEB70
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov ecx, esi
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
