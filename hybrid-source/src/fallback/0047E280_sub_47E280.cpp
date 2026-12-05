// Fallback naked assembly for 0x0047E280 (sub_47E280).
extern "C" int SEH_7927F3;
extern "C" void j__free();
extern "C" int off_7BE4EC;
extern "C" int off_7BE4F8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_47E280()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7927F3
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BE4F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BE4EC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 1
        mov ecx, dword ptr [esi+7Ch]
        xor edi, edi
        cmp ecx, edi
        jz L47E2D5
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+7Ch], edi
        L47E2D5:
        mov eax, dword ptr [esi+64h]
        cmp eax, edi
        jz L47E2E5
        push eax
        call j__free
        add esp, 4
        L47E2E5:
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], edi
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_69EEA0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
